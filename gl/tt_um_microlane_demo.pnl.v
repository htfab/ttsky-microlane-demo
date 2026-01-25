module tt_um_microlane_demo (VGND,
    VPWR,
    ui_in,
    uo_out,
    uio_in,
    uio_out,
    uio_oe,
    ena,
    clk,
    rst_n);
inout VGND;
inout VPWR;
input [7:0] ui_in;
output [7:0] uo_out;
input [7:0] uio_in;
output [7:0] uio_out;
output [7:0] uio_oe;
input ena;
input clk;
input rst_n;

wire _net_0_;
wire _net_1_;
wire _net_188_;
wire _net_194_;
wire _net_195_;
wire _net_196_;
wire _net_197_;
wire _net_198_;
wire _net_199_;
wire _net_200_;
wire _net_201_;
wire _net_202_;
wire _net_203_;
wire _net_205_;
wire _net_206_;
wire _net_207_;
wire _net_208_;
wire _net_209_;
wire _net_210_;
wire _net_211_;
wire _net_212_;
wire _net_213_;
wire _net_214_;
wire _net_215_;
wire _net_216_;
wire _net_217_;
wire _net_218_;
wire _net_219_;
wire _net_220_;
wire _net_221_;
wire _net_225_;
wire _net_226_;
wire _net_227_;
wire _net_231_;
wire _net_232_;
wire _net_234_;
wire _net_237_;
wire _net_238_;
wire _net_244_;
wire _net_245_;
wire _net_246_;
wire _net_248_;
wire _net_250_;
wire _net_251_;
wire _net_253_;
wire _net_255_;
wire _net_257_;
wire _net_258_;
wire _net_262_;
wire _net_263_;
wire _net_264_;
wire _net_265_;
wire _net_270_;
wire _net_271_;
wire _net_272_;
wire _net_273_;
wire _net_274_;
wire _net_277_;
wire _net_278_;
wire _net_279_;
wire _net_281_;
wire _net_284_;
wire _net_285_;
wire _net_286_;
wire _net_291_;
wire _net_292_;
wire _net_293_;
wire _net_299_;
wire _net_300_;
wire _net_301_;
wire _net_306_;
wire _net_307_;
wire _net_308_;
wire _net_311_;
wire _net_314_;
wire _net_315_;
wire _net_316_;
wire _net_322_;
wire _net_323_;
wire _net_324_;
wire _net_331_;
wire _net_332_;
wire _net_333_;
wire _net_334_;
wire _net_337_;
wire _net_338_;
wire _net_339_;
wire _net_344_;
wire _net_345_;
wire _net_346_;
wire _net_351_;
wire _net_352_;
wire _net_353_;
wire _net_359_;
wire _net_360_;
wire _net_361_;
wire _net_366_;
wire _net_367_;
wire _net_368_;
wire _net_374_;
wire _net_375_;
wire _net_376_;
wire _net_378_;
wire _net_380_;
wire _net_382_;
wire _net_384_;
wire _net_386_;
wire _net_387_;
wire _net_388_;
wire _net_390_;
wire _net_391_;
wire _net_392_;
wire _net_393_;
wire _net_394_;
wire _net_395_;
wire _net_396_;
wire _net_397_;
wire _net_398_;
wire _net_399_;
wire _net_400_;
wire _net_401_;
wire _net_402_;
wire _net_403_;
wire _net_404_;
wire _net_405_;
wire _net_406_;
wire _net_407_;
wire _net_408_;
wire _net_409_;
wire _net_410_;
wire _net_411_;
wire _net_412_;
wire _net_413_;
wire _net_414_;
wire _net_415_;
wire _net_416_;
wire _net_417_;
wire _net_418_;
wire _net_419_;
wire _net_420_;
wire _net_421_;
wire _net_422_;
wire _net_423_;
wire _net_424_;
wire _net_425_;
wire _net_426_;
wire _net_427_;
wire _net_428_;
wire _net_429_;
wire _net_430_;
wire _net_431_;
wire _net_432_;
wire _net_433_;
wire _net_434_;
wire _net_435_;
wire _net_436_;
wire _net_437_;
wire _net_438_;
wire _net_439_;
wire _net_440_;
wire _net_441_;
wire _net_442_;
wire _net_443_;
wire _net_444_;
wire _net_445_;
wire _net_446_;
wire _net_447_;
wire _net_448_;
wire _net_449_;
wire _net_450_;
wire _net_451_;
wire _net_452_;
wire _net_453_;
wire _net_454_;
wire _net_455_;
wire _net_456_;
wire _net_457_;
wire _net_458_;
wire _net_459_;
wire _net_460_;
wire _net_461_;
wire _net_462_;
wire _net_463_;
wire _net_464_;
wire _net_465_;
wire _net_466_;
wire _net_467_;
wire _net_468_;
wire _net_469_;
wire _net_470_;
wire _net_471_;
wire _net_472_;
wire _net_473_;
wire _net_474_;
wire _net_475_;
wire _net_476_;
wire _net_477_;
wire _net_478_;
wire _net_479_;
wire _net_480_;
wire _net_481_;
wire _net_482_;
wire _net_483_;
wire _net_484_;
wire _net_485_;
wire _net_486_;
wire _net_487_;
wire _net_488_;
wire _net_489_;
wire _net_490_;
wire _net_491_;
wire _net_492_;
wire _net_493_;
wire _net_494_;
wire _net_495_;
wire _net_496_;
wire _net_497_;
wire _net_498_;
wire _net_499_;
wire _net_500_;
wire _net_501_;
wire _net_502_;
wire _net_503_;
wire _net_504_;
wire _net_505_;
wire _net_506_;
wire _net_507_;
wire _net_508_;
wire _net_509_;
wire _net_510_;
wire _net_511_;
wire _net_512_;
wire _net_513_;
wire _net_514_;
wire _net_515_;
wire _net_516_;
wire _net_517_;
wire _net_518_;
wire \out[0] ;
wire \out[1] ;
wire \out[2] ;
wire \out[3] ;
wire \out[4] ;
wire \out[5] ;
wire \out[6] ;
wire \out[7] ;
wire _net_527_;
wire _net_528_;
wire _net_529_;
wire _net_530_;
wire _net_531_;
wire _net_532_;
wire _net_533_;
wire _net_534_;
wire _net_535_;
wire _net_536_;
wire _net_537_;
wire _net_538_;

sky130_fd_sc_hd__conb_1 _inst_0_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .LO(_net_0_));
sky130_fd_sc_hd__conb_1 _inst_1_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .HI(_net_1_));
sky130_fd_sc_hd__inv_1 _inst_2_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(rst_n),
    .Y(_net_188_));
sky130_fd_sc_hd__inv_1 _inst_3_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_217_),
    .Y(_net_334_));
sky130_fd_sc_hd__inv_1 _inst_4_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_218_),
    .Y(_net_274_));
sky130_fd_sc_hd__inv_1 _inst_5_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_219_),
    .Y(_net_246_));
sky130_fd_sc_hd__inv_1 _inst_6_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_220_),
    .Y(_net_234_));
sky130_fd_sc_hd__inv_1 _inst_7_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_221_),
    .Y(_net_206_));
sky130_fd_sc_hd__and2_1 _inst_8_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_206_),
    .X(_net_194_),
    .A(_net_234_));
sky130_fd_sc_hd__or2_1 _inst_9_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_194_),
    .X(_net_195_),
    .A(_net_246_));
sky130_fd_sc_hd__and2_1 _inst_10_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_195_),
    .X(_net_196_),
    .A(_net_274_));
sky130_fd_sc_hd__or2_1 _inst_11_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_196_),
    .X(_net_197_),
    .A(_net_334_));
sky130_fd_sc_hd__ha_1 _inst_12_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_221_),
    .SUM(_net_199_),
    .COUT(_net_198_),
    .A(_net_220_));
sky130_fd_sc_hd__ha_1 _inst_13_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_198_),
    .SUM(_net_201_),
    .COUT(_net_200_),
    .A(_net_219_));
sky130_fd_sc_hd__ha_1 _inst_14_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_200_),
    .SUM(_net_203_),
    .COUT(_net_202_),
    .A(_net_218_));
sky130_fd_sc_hd__and2_1 _inst_15_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_199_),
    .X(_net_207_),
    .A(_net_197_));
sky130_fd_sc_hd__and2_1 _inst_16_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_206_),
    .X(_net_208_),
    .A(_net_197_));
sky130_fd_sc_hd__and2_1 _inst_17_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_201_),
    .X(_net_209_),
    .A(_net_197_));
sky130_fd_sc_hd__and2_1 _inst_18_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_203_),
    .X(_net_210_),
    .A(_net_197_));
sky130_fd_sc_hd__and2_1 _inst_19_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_205_),
    .X(_net_211_),
    .A(_net_197_));
sky130_fd_sc_hd__and2b_1 _inst_20_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_207_),
    .X(_net_212_),
    .A_N(_net_188_));
sky130_fd_sc_hd__and2b_1 _inst_21_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_208_),
    .X(_net_213_),
    .A_N(_net_188_));
sky130_fd_sc_hd__and2b_1 _inst_22_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_209_),
    .X(_net_214_),
    .A_N(_net_188_));
sky130_fd_sc_hd__and2b_1 _inst_23_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_210_),
    .X(_net_215_),
    .A_N(_net_188_));
sky130_fd_sc_hd__and2b_1 _inst_24_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_211_),
    .X(_net_216_),
    .A_N(_net_188_));
sky130_fd_sc_hd__dlxtp_1 _inst_25_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_216_),
    .Q(_net_534_),
    .GATE(_net_532_));
sky130_fd_sc_hd__dlxtp_1 _inst_26_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_534_),
    .Q(_net_217_),
    .GATE(_net_533_));
sky130_fd_sc_hd__dlxtp_1 _inst_27_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_215_),
    .Q(_net_535_),
    .GATE(_net_532_));
sky130_fd_sc_hd__dlxtp_1 _inst_28_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_535_),
    .Q(_net_218_),
    .GATE(_net_533_));
sky130_fd_sc_hd__dlxtp_1 _inst_29_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_214_),
    .Q(_net_536_),
    .GATE(_net_532_));
sky130_fd_sc_hd__dlxtp_1 _inst_30_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_536_),
    .Q(_net_219_),
    .GATE(_net_533_));
sky130_fd_sc_hd__dlxtp_1 _inst_31_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_212_),
    .Q(_net_537_),
    .GATE(_net_532_));
sky130_fd_sc_hd__dlxtp_1 _inst_32_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_537_),
    .Q(_net_220_),
    .GATE(_net_533_));
sky130_fd_sc_hd__dlxtp_1 _inst_33_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_213_),
    .Q(_net_538_),
    .GATE(_net_532_));
sky130_fd_sc_hd__dlxtp_1 _inst_34_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_538_),
    .Q(_net_221_),
    .GATE(_net_533_));
sky130_fd_sc_hd__or2_1 _inst_35_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_219_),
    .X(_net_227_),
    .A(_net_218_));
sky130_fd_sc_hd__or2_1 _inst_36_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_221_),
    .X(_net_248_),
    .A(_net_220_));
sky130_fd_sc_hd__or2_1 _inst_37_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_248_),
    .X(_net_337_),
    .A(_net_227_));
sky130_fd_sc_hd__or2_1 _inst_38_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_337_),
    .X(_net_225_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_39_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_225_),
    .Y(_net_226_));
sky130_fd_sc_hd__or2_1 _inst_40_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_206_),
    .X(_net_255_),
    .A(_net_220_));
sky130_fd_sc_hd__or2_1 _inst_41_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_255_),
    .X(_net_344_),
    .A(_net_227_));
sky130_fd_sc_hd__or2_1 _inst_42_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_344_),
    .X(_net_231_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_43_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_231_),
    .Y(_net_232_));
sky130_fd_sc_hd__or2_1 _inst_44_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_221_),
    .X(_net_262_),
    .A(_net_234_));
sky130_fd_sc_hd__or2_1 _inst_45_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_262_),
    .X(_net_351_),
    .A(_net_227_));
sky130_fd_sc_hd__or2_1 _inst_46_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_351_),
    .X(_net_237_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_47_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_237_),
    .Y(_net_238_));
sky130_fd_sc_hd__or2_1 _inst_48_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_206_),
    .X(_net_270_),
    .A(_net_234_));
sky130_fd_sc_hd__or2_1 _inst_49_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_270_),
    .X(_net_359_),
    .A(_net_227_));
sky130_fd_sc_hd__or2_1 _inst_50_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_359_),
    .X(_net_244_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_51_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_244_),
    .Y(_net_245_));
sky130_fd_sc_hd__or2_1 _inst_52_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_246_),
    .X(_net_253_),
    .A(_net_218_));
sky130_fd_sc_hd__or2_1 _inst_53_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_248_),
    .X(_net_366_),
    .A(_net_253_));
sky130_fd_sc_hd__or2_1 _inst_54_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_366_),
    .X(_net_250_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_55_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_250_),
    .Y(_net_251_));
sky130_fd_sc_hd__or2_1 _inst_56_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_255_),
    .X(_net_374_),
    .A(_net_253_));
sky130_fd_sc_hd__or2_1 _inst_57_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_374_),
    .X(_net_257_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_58_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_257_),
    .Y(_net_258_));
sky130_fd_sc_hd__or2_1 _inst_59_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_262_),
    .X(_net_263_),
    .A(_net_253_));
sky130_fd_sc_hd__or2_1 _inst_60_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_263_),
    .X(_net_264_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_61_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_264_),
    .Y(_net_265_));
sky130_fd_sc_hd__or2_1 _inst_62_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_270_),
    .X(_net_271_),
    .A(_net_253_));
sky130_fd_sc_hd__or2_1 _inst_63_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_271_),
    .X(_net_272_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_64_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_272_),
    .Y(_net_273_));
sky130_fd_sc_hd__or2_1 _inst_65_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_219_),
    .X(_net_281_),
    .A(_net_274_));
sky130_fd_sc_hd__or2_1 _inst_66_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_248_),
    .X(_net_277_),
    .A(_net_281_));
sky130_fd_sc_hd__or2_1 _inst_67_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_277_),
    .X(_net_278_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_68_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_278_),
    .Y(_net_279_));
sky130_fd_sc_hd__or2_1 _inst_69_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_255_),
    .X(_net_284_),
    .A(_net_281_));
sky130_fd_sc_hd__or2_1 _inst_70_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_284_),
    .X(_net_285_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_71_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_285_),
    .Y(_net_286_));
sky130_fd_sc_hd__or2_1 _inst_72_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_262_),
    .X(_net_291_),
    .A(_net_281_));
sky130_fd_sc_hd__or2_1 _inst_73_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_291_),
    .X(_net_292_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_74_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_292_),
    .Y(_net_293_));
sky130_fd_sc_hd__or2_1 _inst_75_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_270_),
    .X(_net_299_),
    .A(_net_281_));
sky130_fd_sc_hd__or2_1 _inst_76_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_299_),
    .X(_net_300_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_77_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_300_),
    .Y(_net_301_));
sky130_fd_sc_hd__or2_1 _inst_78_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_246_),
    .X(_net_311_),
    .A(_net_274_));
sky130_fd_sc_hd__or2_1 _inst_79_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_248_),
    .X(_net_306_),
    .A(_net_311_));
sky130_fd_sc_hd__or2_1 _inst_80_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_306_),
    .X(_net_307_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_81_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_307_),
    .Y(_net_308_));
sky130_fd_sc_hd__or2_1 _inst_82_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_255_),
    .X(_net_314_),
    .A(_net_311_));
sky130_fd_sc_hd__or2_1 _inst_83_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_314_),
    .X(_net_315_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_84_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_315_),
    .Y(_net_316_));
sky130_fd_sc_hd__or2_1 _inst_85_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_262_),
    .X(_net_322_),
    .A(_net_311_));
sky130_fd_sc_hd__or2_1 _inst_86_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_322_),
    .X(_net_323_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_87_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_323_),
    .Y(_net_324_));
sky130_fd_sc_hd__or2_1 _inst_88_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_270_),
    .X(_net_331_),
    .A(_net_311_));
sky130_fd_sc_hd__or2_1 _inst_89_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_331_),
    .X(_net_332_),
    .A(_net_217_));
sky130_fd_sc_hd__inv_1 _inst_90_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_332_),
    .Y(_net_333_));
sky130_fd_sc_hd__or2_1 _inst_91_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_337_),
    .X(_net_338_),
    .A(_net_334_));
sky130_fd_sc_hd__inv_1 _inst_92_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_338_),
    .Y(_net_339_));
sky130_fd_sc_hd__or2_1 _inst_93_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_344_),
    .X(_net_345_),
    .A(_net_334_));
sky130_fd_sc_hd__inv_1 _inst_94_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_345_),
    .Y(_net_346_));
sky130_fd_sc_hd__or2_1 _inst_95_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_351_),
    .X(_net_352_),
    .A(_net_334_));
sky130_fd_sc_hd__inv_1 _inst_96_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_352_),
    .Y(_net_353_));
sky130_fd_sc_hd__or2_1 _inst_97_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_359_),
    .X(_net_360_),
    .A(_net_334_));
sky130_fd_sc_hd__inv_1 _inst_98_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_360_),
    .Y(_net_361_));
sky130_fd_sc_hd__or2_1 _inst_99_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_366_),
    .X(_net_367_),
    .A(_net_334_));
sky130_fd_sc_hd__inv_1 _inst_100_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_367_),
    .Y(_net_368_));
sky130_fd_sc_hd__or2_1 _inst_101_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_374_),
    .X(_net_375_),
    .A(_net_334_));
sky130_fd_sc_hd__inv_1 _inst_102_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(_net_375_),
    .Y(_net_376_));
sky130_fd_sc_hd__and2b_1 _inst_103_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_375_),
    .X(_net_378_),
    .A_N(_net_368_));
sky130_fd_sc_hd__or2_1 _inst_104_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_368_),
    .X(_net_380_),
    .A(_net_361_));
sky130_fd_sc_hd__and2b_1 _inst_105_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_378_),
    .X(_net_382_),
    .A_N(_net_361_));
sky130_fd_sc_hd__or2_1 _inst_106_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_380_),
    .X(_net_384_),
    .A(_net_353_));
sky130_fd_sc_hd__and2b_1 _inst_107_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_382_),
    .X(_net_386_),
    .A_N(_net_353_));
sky130_fd_sc_hd__and2b_1 _inst_108_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_361_),
    .X(_net_387_),
    .A_N(_net_353_));
sky130_fd_sc_hd__or2_1 _inst_109_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_353_),
    .X(_net_388_),
    .A(_net_346_));
sky130_fd_sc_hd__or2_1 _inst_110_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_384_),
    .X(_net_391_),
    .A(_net_346_));
sky130_fd_sc_hd__and2b_1 _inst_111_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_384_),
    .X(_net_390_),
    .A_N(_net_346_));
sky130_fd_sc_hd__and2b_1 _inst_112_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_386_),
    .X(_net_392_),
    .A_N(_net_346_));
sky130_fd_sc_hd__or2_1 _inst_113_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_387_),
    .X(_net_393_),
    .A(_net_346_));
sky130_fd_sc_hd__or2_1 _inst_114_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_388_),
    .X(_net_394_),
    .A(_net_339_));
sky130_fd_sc_hd__or2_1 _inst_115_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_391_),
    .X(_net_395_),
    .A(_net_339_));
sky130_fd_sc_hd__or2_1 _inst_116_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_390_),
    .X(_net_396_),
    .A(_net_339_));
sky130_fd_sc_hd__and2b_1 _inst_117_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_391_),
    .X(_net_397_),
    .A_N(_net_339_));
sky130_fd_sc_hd__and2b_1 _inst_118_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_392_),
    .X(_net_398_),
    .A_N(_net_339_));
sky130_fd_sc_hd__or2_1 _inst_119_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_393_),
    .X(_net_399_),
    .A(_net_339_));
sky130_fd_sc_hd__or2_1 _inst_120_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_394_),
    .X(_net_400_),
    .A(_net_333_));
sky130_fd_sc_hd__or2_1 _inst_121_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_339_),
    .X(_net_401_),
    .A(_net_333_));
sky130_fd_sc_hd__or2_1 _inst_122_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_395_),
    .X(_net_402_),
    .A(_net_333_));
sky130_fd_sc_hd__and2b_1 _inst_123_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_396_),
    .X(_net_403_),
    .A_N(_net_333_));
sky130_fd_sc_hd__or2_1 _inst_124_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_397_),
    .X(_net_404_),
    .A(_net_333_));
sky130_fd_sc_hd__and2b_1 _inst_125_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_398_),
    .X(_net_405_),
    .A_N(_net_333_));
sky130_fd_sc_hd__and2b_1 _inst_126_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_399_),
    .X(_net_406_),
    .A_N(_net_333_));
sky130_fd_sc_hd__and2b_1 _inst_127_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_333_),
    .X(_net_407_),
    .A_N(_net_324_));
sky130_fd_sc_hd__and2b_1 _inst_128_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_400_),
    .X(_net_408_),
    .A_N(_net_324_));
sky130_fd_sc_hd__and2b_1 _inst_129_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_401_),
    .X(_net_409_),
    .A_N(_net_324_));
sky130_fd_sc_hd__and2b_1 _inst_130_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_402_),
    .X(_net_410_),
    .A_N(_net_324_));
sky130_fd_sc_hd__and2b_1 _inst_131_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_403_),
    .X(_net_411_),
    .A_N(_net_324_));
sky130_fd_sc_hd__and2b_1 _inst_132_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_404_),
    .X(_net_412_),
    .A_N(_net_324_));
sky130_fd_sc_hd__and2b_1 _inst_133_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_405_),
    .X(_net_413_),
    .A_N(_net_324_));
sky130_fd_sc_hd__and2b_1 _inst_134_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_406_),
    .X(_net_414_),
    .A_N(_net_324_));
sky130_fd_sc_hd__or2_1 _inst_135_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_407_),
    .X(_net_415_),
    .A(_net_316_));
sky130_fd_sc_hd__or2_1 _inst_136_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_408_),
    .X(_net_416_),
    .A(_net_316_));
sky130_fd_sc_hd__and2b_1 _inst_137_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_409_),
    .X(_net_417_),
    .A_N(_net_316_));
sky130_fd_sc_hd__and2b_1 _inst_138_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_410_),
    .X(_net_418_),
    .A_N(_net_316_));
sky130_fd_sc_hd__or2_1 _inst_139_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_411_),
    .X(_net_419_),
    .A(_net_316_));
sky130_fd_sc_hd__or2_1 _inst_140_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_412_),
    .X(_net_420_),
    .A(_net_316_));
sky130_fd_sc_hd__and2b_1 _inst_141_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_413_),
    .X(_net_421_),
    .A_N(_net_316_));
sky130_fd_sc_hd__or2_1 _inst_142_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_414_),
    .X(_net_422_),
    .A(_net_316_));
sky130_fd_sc_hd__and2b_1 _inst_143_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_415_),
    .X(_net_423_),
    .A_N(_net_308_));
sky130_fd_sc_hd__and2b_1 _inst_144_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_416_),
    .X(_net_424_),
    .A_N(_net_308_));
sky130_fd_sc_hd__and2b_1 _inst_145_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_417_),
    .X(_net_425_),
    .A_N(_net_308_));
sky130_fd_sc_hd__or2_1 _inst_146_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_418_),
    .X(_net_426_),
    .A(_net_308_));
sky130_fd_sc_hd__or2_1 _inst_147_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_419_),
    .X(_net_427_),
    .A(_net_308_));
sky130_fd_sc_hd__or2_1 _inst_148_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_420_),
    .X(_net_428_),
    .A(_net_308_));
sky130_fd_sc_hd__and2b_1 _inst_149_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_421_),
    .X(_net_429_),
    .A_N(_net_308_));
sky130_fd_sc_hd__and2b_1 _inst_150_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_422_),
    .X(_net_430_),
    .A_N(_net_308_));
sky130_fd_sc_hd__and2b_1 _inst_151_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_423_),
    .X(_net_431_),
    .A_N(_net_301_));
sky130_fd_sc_hd__or2_1 _inst_152_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_424_),
    .X(_net_432_),
    .A(_net_301_));
sky130_fd_sc_hd__and2b_1 _inst_153_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_425_),
    .X(_net_433_),
    .A_N(_net_301_));
sky130_fd_sc_hd__and2b_1 _inst_154_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_426_),
    .X(_net_434_),
    .A_N(_net_301_));
sky130_fd_sc_hd__and2b_1 _inst_155_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_427_),
    .X(_net_435_),
    .A_N(_net_301_));
sky130_fd_sc_hd__or2_1 _inst_156_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_428_),
    .X(_net_436_),
    .A(_net_301_));
sky130_fd_sc_hd__and2b_1 _inst_157_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_429_),
    .X(_net_437_),
    .A_N(_net_301_));
sky130_fd_sc_hd__and2b_1 _inst_158_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_430_),
    .X(_net_438_),
    .A_N(_net_301_));
sky130_fd_sc_hd__or2_1 _inst_159_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_431_),
    .X(_net_439_),
    .A(_net_293_));
sky130_fd_sc_hd__or2_1 _inst_160_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_432_),
    .X(_net_440_),
    .A(_net_293_));
sky130_fd_sc_hd__and2b_1 _inst_161_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_433_),
    .X(_net_441_),
    .A_N(_net_293_));
sky130_fd_sc_hd__or2_1 _inst_162_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_434_),
    .X(_net_442_),
    .A(_net_293_));
sky130_fd_sc_hd__or2_1 _inst_163_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_435_),
    .X(_net_443_),
    .A(_net_293_));
sky130_fd_sc_hd__and2b_1 _inst_164_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_436_),
    .X(_net_444_),
    .A_N(_net_293_));
sky130_fd_sc_hd__and2b_1 _inst_165_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_437_),
    .X(_net_445_),
    .A_N(_net_293_));
sky130_fd_sc_hd__or2_1 _inst_166_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_438_),
    .X(_net_446_),
    .A(_net_293_));
sky130_fd_sc_hd__and2b_1 _inst_167_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_439_),
    .X(_net_447_),
    .A_N(_net_286_));
sky130_fd_sc_hd__or2_1 _inst_168_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_440_),
    .X(_net_448_),
    .A(_net_286_));
sky130_fd_sc_hd__or2_1 _inst_169_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_441_),
    .X(_net_449_),
    .A(_net_286_));
sky130_fd_sc_hd__and2b_1 _inst_170_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_442_),
    .X(_net_450_),
    .A_N(_net_286_));
sky130_fd_sc_hd__or2_1 _inst_171_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_443_),
    .X(_net_451_),
    .A(_net_286_));
sky130_fd_sc_hd__or2_1 _inst_172_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_444_),
    .X(_net_452_),
    .A(_net_286_));
sky130_fd_sc_hd__and2b_1 _inst_173_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_445_),
    .X(_net_453_),
    .A_N(_net_286_));
sky130_fd_sc_hd__or2_1 _inst_174_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_446_),
    .X(_net_454_),
    .A(_net_286_));
sky130_fd_sc_hd__and2b_1 _inst_175_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_447_),
    .X(_net_455_),
    .A_N(_net_279_));
sky130_fd_sc_hd__and2b_1 _inst_176_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_448_),
    .X(_net_456_),
    .A_N(_net_279_));
sky130_fd_sc_hd__and2b_1 _inst_177_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_449_),
    .X(_net_457_),
    .A_N(_net_279_));
sky130_fd_sc_hd__and2b_1 _inst_178_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_450_),
    .X(_net_458_),
    .A_N(_net_279_));
sky130_fd_sc_hd__and2b_1 _inst_179_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_451_),
    .X(_net_459_),
    .A_N(_net_279_));
sky130_fd_sc_hd__and2b_1 _inst_180_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_452_),
    .X(_net_460_),
    .A_N(_net_279_));
sky130_fd_sc_hd__and2b_1 _inst_181_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_453_),
    .X(_net_461_),
    .A_N(_net_279_));
sky130_fd_sc_hd__and2b_1 _inst_182_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_454_),
    .X(_net_462_),
    .A_N(_net_279_));
sky130_fd_sc_hd__and2b_1 _inst_183_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_455_),
    .X(_net_463_),
    .A_N(_net_273_));
sky130_fd_sc_hd__and2b_1 _inst_184_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_456_),
    .X(_net_464_),
    .A_N(_net_273_));
sky130_fd_sc_hd__or2_1 _inst_185_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_457_),
    .X(_net_465_),
    .A(_net_273_));
sky130_fd_sc_hd__or2_1 _inst_186_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_458_),
    .X(_net_466_),
    .A(_net_273_));
sky130_fd_sc_hd__or2_1 _inst_187_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_459_),
    .X(_net_467_),
    .A(_net_273_));
sky130_fd_sc_hd__or2_1 _inst_188_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_460_),
    .X(_net_468_),
    .A(_net_273_));
sky130_fd_sc_hd__and2b_1 _inst_189_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_461_),
    .X(_net_469_),
    .A_N(_net_273_));
sky130_fd_sc_hd__or2_1 _inst_190_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_462_),
    .X(_net_470_),
    .A(_net_273_));
sky130_fd_sc_hd__or2_1 _inst_191_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_463_),
    .X(_net_471_),
    .A(_net_265_));
sky130_fd_sc_hd__or2_1 _inst_192_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_464_),
    .X(_net_472_),
    .A(_net_265_));
sky130_fd_sc_hd__and2b_1 _inst_193_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_465_),
    .X(_net_473_),
    .A_N(_net_265_));
sky130_fd_sc_hd__or2_1 _inst_194_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_466_),
    .X(_net_474_),
    .A(_net_265_));
sky130_fd_sc_hd__and2b_1 _inst_195_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_467_),
    .X(_net_475_),
    .A_N(_net_265_));
sky130_fd_sc_hd__or2_1 _inst_196_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_468_),
    .X(_net_476_),
    .A(_net_265_));
sky130_fd_sc_hd__and2b_1 _inst_197_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_469_),
    .X(_net_477_),
    .A_N(_net_265_));
sky130_fd_sc_hd__or2_1 _inst_198_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_470_),
    .X(_net_478_),
    .A(_net_265_));
sky130_fd_sc_hd__and2b_1 _inst_199_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_471_),
    .X(_net_479_),
    .A_N(_net_258_));
sky130_fd_sc_hd__and2b_1 _inst_200_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_472_),
    .X(_net_480_),
    .A_N(_net_258_));
sky130_fd_sc_hd__and2b_1 _inst_201_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_473_),
    .X(_net_481_),
    .A_N(_net_258_));
sky130_fd_sc_hd__or2_1 _inst_202_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_474_),
    .X(_net_482_),
    .A(_net_258_));
sky130_fd_sc_hd__or2_1 _inst_203_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_475_),
    .X(_net_483_),
    .A(_net_258_));
sky130_fd_sc_hd__or2_1 _inst_204_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_476_),
    .X(_net_484_),
    .A(_net_258_));
sky130_fd_sc_hd__and2b_1 _inst_205_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_477_),
    .X(_net_485_),
    .A_N(_net_258_));
sky130_fd_sc_hd__and2b_1 _inst_206_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_478_),
    .X(_net_486_),
    .A_N(_net_258_));
sky130_fd_sc_hd__or2_1 _inst_207_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_479_),
    .X(_net_487_),
    .A(_net_251_));
sky130_fd_sc_hd__or2_1 _inst_208_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_480_),
    .X(_net_488_),
    .A(_net_251_));
sky130_fd_sc_hd__and2b_1 _inst_209_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_481_),
    .X(_net_489_),
    .A_N(_net_251_));
sky130_fd_sc_hd__or2_1 _inst_210_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_482_),
    .X(_net_490_),
    .A(_net_251_));
sky130_fd_sc_hd__and2b_1 _inst_211_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_483_),
    .X(_net_491_),
    .A_N(_net_251_));
sky130_fd_sc_hd__or2_1 _inst_212_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_484_),
    .X(_net_492_),
    .A(_net_251_));
sky130_fd_sc_hd__and2b_1 _inst_213_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_485_),
    .X(_net_493_),
    .A_N(_net_251_));
sky130_fd_sc_hd__or2_1 _inst_214_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_486_),
    .X(_net_494_),
    .A(_net_251_));
sky130_fd_sc_hd__and2b_1 _inst_215_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_487_),
    .X(_net_495_),
    .A_N(_net_245_));
sky130_fd_sc_hd__and2b_1 _inst_216_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_488_),
    .X(_net_496_),
    .A_N(_net_245_));
sky130_fd_sc_hd__or2_1 _inst_217_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_489_),
    .X(_net_497_),
    .A(_net_245_));
sky130_fd_sc_hd__or2_1 _inst_218_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_490_),
    .X(_net_498_),
    .A(_net_245_));
sky130_fd_sc_hd__or2_1 _inst_219_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_491_),
    .X(_net_499_),
    .A(_net_245_));
sky130_fd_sc_hd__or2_1 _inst_220_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_492_),
    .X(_net_500_),
    .A(_net_245_));
sky130_fd_sc_hd__and2b_1 _inst_221_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_493_),
    .X(_net_501_),
    .A_N(_net_245_));
sky130_fd_sc_hd__or2_1 _inst_222_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_494_),
    .X(_net_502_),
    .A(_net_245_));
sky130_fd_sc_hd__and2b_1 _inst_223_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_495_),
    .X(_net_503_),
    .A_N(_net_238_));
sky130_fd_sc_hd__and2b_1 _inst_224_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_496_),
    .X(_net_504_),
    .A_N(_net_238_));
sky130_fd_sc_hd__and2b_1 _inst_225_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_497_),
    .X(_net_505_),
    .A_N(_net_238_));
sky130_fd_sc_hd__or2_1 _inst_226_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_498_),
    .X(_net_506_),
    .A(_net_238_));
sky130_fd_sc_hd__and2b_1 _inst_227_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_499_),
    .X(_net_507_),
    .A_N(_net_238_));
sky130_fd_sc_hd__or2_1 _inst_228_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_500_),
    .X(_net_508_),
    .A(_net_238_));
sky130_fd_sc_hd__and2b_1 _inst_229_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_501_),
    .X(_net_509_),
    .A_N(_net_238_));
sky130_fd_sc_hd__and2b_1 _inst_230_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_502_),
    .X(_net_510_),
    .A_N(_net_238_));
sky130_fd_sc_hd__or2_1 _inst_231_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_503_),
    .X(_net_511_),
    .A(_net_232_));
sky130_fd_sc_hd__or2_1 _inst_232_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_504_),
    .X(_net_512_),
    .A(_net_232_));
sky130_fd_sc_hd__or2_1 _inst_233_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_505_),
    .X(_net_513_),
    .A(_net_232_));
sky130_fd_sc_hd__or2_1 _inst_234_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_506_),
    .X(_net_514_),
    .A(_net_232_));
sky130_fd_sc_hd__or2_1 _inst_235_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_507_),
    .X(_net_515_),
    .A(_net_232_));
sky130_fd_sc_hd__or2_1 _inst_236_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_508_),
    .X(_net_516_),
    .A(_net_232_));
sky130_fd_sc_hd__and2b_1 _inst_237_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_509_),
    .X(_net_517_),
    .A_N(_net_232_));
sky130_fd_sc_hd__and2b_1 _inst_238_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_510_),
    .X(_net_518_),
    .A_N(_net_232_));
sky130_fd_sc_hd__and2b_1 _inst_239_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_511_),
    .X(\out[0] ),
    .A_N(_net_226_));
sky130_fd_sc_hd__or2_1 _inst_240_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_512_),
    .X(\out[5] ),
    .A(_net_226_));
sky130_fd_sc_hd__and2b_1 _inst_241_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_513_),
    .X(\out[1] ),
    .A_N(_net_226_));
sky130_fd_sc_hd__or2_1 _inst_242_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_514_),
    .X(\out[6] ),
    .A(_net_226_));
sky130_fd_sc_hd__or2_1 _inst_243_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_515_),
    .X(\out[2] ),
    .A(_net_226_));
sky130_fd_sc_hd__or2_1 _inst_244_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_516_),
    .X(\out[4] ),
    .A(_net_226_));
sky130_fd_sc_hd__and2b_1 _inst_245_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_517_),
    .X(\out[7] ),
    .A_N(_net_226_));
sky130_fd_sc_hd__and2b_1 _inst_246_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_518_),
    .X(\out[3] ),
    .A_N(_net_226_));
sky130_fd_sc_hd__xor2_1 _inst_247_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_202_),
    .X(_net_205_),
    .A(_net_217_));
sky130_fd_sc_hd__buf_1 _inst_248_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_oe[0]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_249_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_oe[1]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_250_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_oe[2]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_251_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_oe[3]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_252_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_oe[4]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_253_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_oe[5]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_254_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_oe[6]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_255_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_oe[7]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_256_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_out[0]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_257_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_out[1]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_258_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_out[2]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_259_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_out[3]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_260_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_out[4]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_261_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_out[5]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_262_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_out[6]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_263_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uio_out[7]),
    .A(_net_0_));
sky130_fd_sc_hd__buf_1 _inst_264_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uo_out[0]),
    .A(\out[0] ));
sky130_fd_sc_hd__buf_1 _inst_265_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uo_out[1]),
    .A(\out[1] ));
sky130_fd_sc_hd__buf_1 _inst_266_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uo_out[2]),
    .A(\out[2] ));
sky130_fd_sc_hd__buf_1 _inst_267_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uo_out[3]),
    .A(\out[3] ));
sky130_fd_sc_hd__buf_1 _inst_268_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uo_out[4]),
    .A(\out[4] ));
sky130_fd_sc_hd__buf_1 _inst_269_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uo_out[5]),
    .A(\out[5] ));
sky130_fd_sc_hd__buf_1 _inst_270_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uo_out[6]),
    .A(\out[6] ));
sky130_fd_sc_hd__buf_1 _inst_271_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(uo_out[7]),
    .A(\out[7] ));
sky130_fd_sc_hd__inv_1 _inst_272_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .A(clk),
    .Y(_net_527_));
sky130_fd_sc_hd__dfxtp_1 _inst_273_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(_net_531_),
    .CLK(_net_527_),
    .Q(_net_528_));
sky130_fd_sc_hd__dfxtp_1 _inst_274_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .D(rst_n),
    .CLK(clk),
    .Q(_net_529_));
sky130_fd_sc_hd__or2b_1 _inst_275_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .X(_net_530_),
    .B_N(_net_529_),
    .A(rst_n));
sky130_fd_sc_hd__and2b_1 _inst_276_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .B(_net_530_),
    .X(_net_531_),
    .A_N(_net_528_));
sky130_fd_sc_hd__dlclkp_1 _inst_277_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .GCLK(_net_532_),
    .CLK(clk),
    .GATE(_net_528_));
sky130_fd_sc_hd__dlclkp_1 _inst_278_ (.VGND(VGND),
    .VNB(VGND),
    .VPB(VPWR),
    .VPWR(VPWR),
    .GCLK(_net_533_),
    .CLK(clk),
    .GATE(_net_531_));

endmodule
