// Smallest HDMI test: vertical gray stripes, no frame buffer, no package.
// Needs only the Clocking Wizard (clk_wiz_0, 25 MHz) and the rgb2dvi library files.
module hdmi_stripes_min (
    input  logic       clk,            // 100 MHz board clock (F14)
    output logic       hdmi_clk_p, hdmi_clk_n,
    output logic [2:0] hdmi_tx_p,  hdmi_tx_n
);
    // 25 MHz pixel clock from the Clocking Wizard
    logic pixel_clk, pix_locked;
    clk_wiz_0 pix_pll (.clk_in1(clk), .clk_out1(pixel_clk), .locked(pix_locked));

    // Where we are on the screen: 800 x 525 total, 640 x 480 visible
    logic [9:0] x = 0;
    logic [9:0] y = 0;

    always_ff @(posedge pixel_clk) begin
        if (x == 799) begin
            x <= 0;
            y <= (y == 524) ? '0 : y + 1'b1;
        end
        else
            x <= x + 1'b1;
    end

    // 640 x 480 @ 60 Hz timing
    logic de, hsync, vsync;
    assign de    = (x < 640 && y < 480);
    assign hsync = ~((x >= 656) && (x < 752));
    assign vsync = ~((y >= 490) && (y < 492));

    // Stripes: x[5] flips every 32 pixels. Black outside the picture.
    logic [7:0] gray;
    assign gray = (de && x[5]) ? 8'hFF : 8'h00;

    rgb2dvi #(.kClkPrimitive("MMCM"), .kClkRange(5)) hdmi_tx (
        .TMDS_Clk_p (hdmi_clk_p),  .TMDS_Clk_n (hdmi_clk_n),
        .TMDS_Data_p(hdmi_tx_p),   .TMDS_Data_n(hdmi_tx_n),
        .aRst       (~pix_locked), .aRst_n (1'b1),
        .vid_pData  ({gray, gray, gray}),
        .vid_pVDE   (de), .vid_pHSync (hsync), .vid_pVSync (vsync),
        .PixelClk   (pixel_clk),   .SerialClk (1'b0)
    );
endmodule


