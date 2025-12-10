//Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
//Date        : Wed Nov 19 17:32:12 2025
//Host        : PT-PC-E0214W running 64-bit major release  (build 9200)
//Command     : generate_target bd_0_wrapper.bd
//Design      : bd_0_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module bd_0_wrapper
   (ap_clk,
    ap_rst_n,
    interrupt,
    m_axis_video_tdata,
    m_axis_video_tdest,
    m_axis_video_tid,
    m_axis_video_tkeep,
    m_axis_video_tlast,
    m_axis_video_tready,
    m_axis_video_tstrb,
    m_axis_video_tuser,
    m_axis_video_tvalid,
    s_axi_CTRL_BUS_araddr,
    s_axi_CTRL_BUS_arready,
    s_axi_CTRL_BUS_arvalid,
    s_axi_CTRL_BUS_awaddr,
    s_axi_CTRL_BUS_awready,
    s_axi_CTRL_BUS_awvalid,
    s_axi_CTRL_BUS_bready,
    s_axi_CTRL_BUS_bresp,
    s_axi_CTRL_BUS_bvalid,
    s_axi_CTRL_BUS_rdata,
    s_axi_CTRL_BUS_rready,
    s_axi_CTRL_BUS_rresp,
    s_axi_CTRL_BUS_rvalid,
    s_axi_CTRL_BUS_wdata,
    s_axi_CTRL_BUS_wready,
    s_axi_CTRL_BUS_wstrb,
    s_axi_CTRL_BUS_wvalid,
    s_axis_video_tdata,
    s_axis_video_tdest,
    s_axis_video_tid,
    s_axis_video_tkeep,
    s_axis_video_tlast,
    s_axis_video_tready,
    s_axis_video_tstrb,
    s_axis_video_tuser,
    s_axis_video_tvalid);
  input ap_clk;
  input ap_rst_n;
  output interrupt;
  output [7:0]m_axis_video_tdata;
  output [0:0]m_axis_video_tdest;
  output [0:0]m_axis_video_tid;
  output [0:0]m_axis_video_tkeep;
  output [0:0]m_axis_video_tlast;
  input m_axis_video_tready;
  output [0:0]m_axis_video_tstrb;
  output [0:0]m_axis_video_tuser;
  output m_axis_video_tvalid;
  input [4:0]s_axi_CTRL_BUS_araddr;
  output s_axi_CTRL_BUS_arready;
  input s_axi_CTRL_BUS_arvalid;
  input [4:0]s_axi_CTRL_BUS_awaddr;
  output s_axi_CTRL_BUS_awready;
  input s_axi_CTRL_BUS_awvalid;
  input s_axi_CTRL_BUS_bready;
  output [1:0]s_axi_CTRL_BUS_bresp;
  output s_axi_CTRL_BUS_bvalid;
  output [31:0]s_axi_CTRL_BUS_rdata;
  input s_axi_CTRL_BUS_rready;
  output [1:0]s_axi_CTRL_BUS_rresp;
  output s_axi_CTRL_BUS_rvalid;
  input [31:0]s_axi_CTRL_BUS_wdata;
  output s_axi_CTRL_BUS_wready;
  input [3:0]s_axi_CTRL_BUS_wstrb;
  input s_axi_CTRL_BUS_wvalid;
  input [7:0]s_axis_video_tdata;
  input [0:0]s_axis_video_tdest;
  input [0:0]s_axis_video_tid;
  input [0:0]s_axis_video_tkeep;
  input [0:0]s_axis_video_tlast;
  output s_axis_video_tready;
  input [0:0]s_axis_video_tstrb;
  input [0:0]s_axis_video_tuser;
  input s_axis_video_tvalid;

  wire ap_clk;
  wire ap_rst_n;
  wire interrupt;
  wire [7:0]m_axis_video_tdata;
  wire [0:0]m_axis_video_tdest;
  wire [0:0]m_axis_video_tid;
  wire [0:0]m_axis_video_tkeep;
  wire [0:0]m_axis_video_tlast;
  wire m_axis_video_tready;
  wire [0:0]m_axis_video_tstrb;
  wire [0:0]m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire [4:0]s_axi_CTRL_BUS_araddr;
  wire s_axi_CTRL_BUS_arready;
  wire s_axi_CTRL_BUS_arvalid;
  wire [4:0]s_axi_CTRL_BUS_awaddr;
  wire s_axi_CTRL_BUS_awready;
  wire s_axi_CTRL_BUS_awvalid;
  wire s_axi_CTRL_BUS_bready;
  wire [1:0]s_axi_CTRL_BUS_bresp;
  wire s_axi_CTRL_BUS_bvalid;
  wire [31:0]s_axi_CTRL_BUS_rdata;
  wire s_axi_CTRL_BUS_rready;
  wire [1:0]s_axi_CTRL_BUS_rresp;
  wire s_axi_CTRL_BUS_rvalid;
  wire [31:0]s_axi_CTRL_BUS_wdata;
  wire s_axi_CTRL_BUS_wready;
  wire [3:0]s_axi_CTRL_BUS_wstrb;
  wire s_axi_CTRL_BUS_wvalid;
  wire [7:0]s_axis_video_tdata;
  wire [0:0]s_axis_video_tdest;
  wire [0:0]s_axis_video_tid;
  wire [0:0]s_axis_video_tkeep;
  wire [0:0]s_axis_video_tlast;
  wire s_axis_video_tready;
  wire [0:0]s_axis_video_tstrb;
  wire [0:0]s_axis_video_tuser;
  wire s_axis_video_tvalid;

  bd_0 bd_0_i
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .interrupt(interrupt),
        .m_axis_video_tdata(m_axis_video_tdata),
        .m_axis_video_tdest(m_axis_video_tdest),
        .m_axis_video_tid(m_axis_video_tid),
        .m_axis_video_tkeep(m_axis_video_tkeep),
        .m_axis_video_tlast(m_axis_video_tlast),
        .m_axis_video_tready(m_axis_video_tready),
        .m_axis_video_tstrb(m_axis_video_tstrb),
        .m_axis_video_tuser(m_axis_video_tuser),
        .m_axis_video_tvalid(m_axis_video_tvalid),
        .s_axi_CTRL_BUS_araddr(s_axi_CTRL_BUS_araddr),
        .s_axi_CTRL_BUS_arready(s_axi_CTRL_BUS_arready),
        .s_axi_CTRL_BUS_arvalid(s_axi_CTRL_BUS_arvalid),
        .s_axi_CTRL_BUS_awaddr(s_axi_CTRL_BUS_awaddr),
        .s_axi_CTRL_BUS_awready(s_axi_CTRL_BUS_awready),
        .s_axi_CTRL_BUS_awvalid(s_axi_CTRL_BUS_awvalid),
        .s_axi_CTRL_BUS_bready(s_axi_CTRL_BUS_bready),
        .s_axi_CTRL_BUS_bresp(s_axi_CTRL_BUS_bresp),
        .s_axi_CTRL_BUS_bvalid(s_axi_CTRL_BUS_bvalid),
        .s_axi_CTRL_BUS_rdata(s_axi_CTRL_BUS_rdata),
        .s_axi_CTRL_BUS_rready(s_axi_CTRL_BUS_rready),
        .s_axi_CTRL_BUS_rresp(s_axi_CTRL_BUS_rresp),
        .s_axi_CTRL_BUS_rvalid(s_axi_CTRL_BUS_rvalid),
        .s_axi_CTRL_BUS_wdata(s_axi_CTRL_BUS_wdata),
        .s_axi_CTRL_BUS_wready(s_axi_CTRL_BUS_wready),
        .s_axi_CTRL_BUS_wstrb(s_axi_CTRL_BUS_wstrb),
        .s_axi_CTRL_BUS_wvalid(s_axi_CTRL_BUS_wvalid),
        .s_axis_video_tdata(s_axis_video_tdata),
        .s_axis_video_tdest(s_axis_video_tdest),
        .s_axis_video_tid(s_axis_video_tid),
        .s_axis_video_tkeep(s_axis_video_tkeep),
        .s_axis_video_tlast(s_axis_video_tlast),
        .s_axis_video_tready(s_axis_video_tready),
        .s_axis_video_tstrb(s_axis_video_tstrb),
        .s_axis_video_tuser(s_axis_video_tuser),
        .s_axis_video_tvalid(s_axis_video_tvalid));
endmodule
