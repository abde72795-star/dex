.class public abstract Lgkt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lxmd;


# direct methods
.method static constructor <clinit>()V
    .registers 48

    new-instance v0, Lxmd;

    sget-object v1, Lr2f;->a:Lntb;

    const/high16 v2, 0x42980000    # 76.0f

    const/high16 v3, -0x3d680000    # -76.0f

    const/high16 v4, 0x43f00000    # 480.0f

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v6, 0x43700000    # 240.0f

    const/high16 v7, 0x43480000    # 200.0f

    const/high16 v8, 0x42600000    # 56.0f

    const/high16 v9, -0x3da00000    # -56.0f

    const-wide/high16 v10, -0x100000000000000L

    if-eqz v1, :cond_1a

    goto/16 :goto_aa

    :cond_1a
    new-instance v12, Lltb;

    const/16 v21, 0x0

    const/16 v22, 0xe0

    const-string v13, "code_xml"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v16, 0x44700000    # 960.0f

    const/high16 v17, 0x44700000    # 960.0f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move v15, v14

    invoke-direct/range {v12 .. v22}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v14, Lito;

    invoke-direct {v14, v10, v11}, Lito;-><init>(J)V

    sget-object v1, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Ltxi;

    invoke-direct {v1}, Ltxi;-><init>()V

    const/high16 v13, 0x442a0000    # 680.0f

    invoke-virtual {v1, v6, v13}, Ltxi;->h(FF)V

    invoke-virtual {v1, v5, v4}, Ltxi;->f(FF)V

    const/high16 v13, -0x3cb80000    # -200.0f

    invoke-virtual {v1, v7, v13}, Ltxi;->g(FF)V

    invoke-virtual {v1, v8, v8}, Ltxi;->g(FF)V

    const/high16 v15, -0x3cf10000    # -143.0f

    const/high16 v6, 0x43100000    # 144.0f

    invoke-virtual {v1, v15, v6}, Ltxi;->g(FF)V

    const/high16 v4, 0x430f0000    # 143.0f

    invoke-virtual {v1, v4, v6}, Ltxi;->g(FF)V

    invoke-virtual {v1, v9, v8}, Ltxi;->g(FF)V

    invoke-virtual {v1}, Ltxi;->b()V

    const/high16 v6, 0x43320000    # 178.0f

    const/high16 v5, 0x43040000    # 132.0f

    invoke-virtual {v1, v6, v5}, Ltxi;->i(FF)V

    const/high16 v5, -0x3e400000    # -24.0f

    invoke-virtual {v1, v3, v5}, Ltxi;->g(FF)V

    const/high16 v5, -0x3be00000    # -640.0f

    invoke-virtual {v1, v7, v5}, Ltxi;->g(FF)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v1, v2, v5}, Ltxi;->g(FF)V

    const/high16 v5, 0x44200000    # 640.0f

    invoke-virtual {v1, v13, v5}, Ltxi;->g(FF)V

    invoke-virtual {v1}, Ltxi;->b()V

    const/high16 v5, 0x43970000    # 302.0f

    const/high16 v6, -0x3cfc0000    # -132.0f

    invoke-virtual {v1, v5, v6}, Ltxi;->i(FF)V

    invoke-virtual {v1, v9, v9}, Ltxi;->g(FF)V

    const/high16 v5, -0x3cf00000    # -144.0f

    invoke-virtual {v1, v4, v5}, Ltxi;->g(FF)V

    invoke-virtual {v1, v15, v5}, Ltxi;->g(FF)V

    invoke-virtual {v1, v8, v9}, Ltxi;->g(FF)V

    invoke-virtual {v1, v7, v7}, Ltxi;->g(FF)V

    invoke-virtual {v1, v13, v7}, Ltxi;->g(FF)V

    invoke-virtual {v1}, Ltxi;->b()V

    iget-object v13, v1, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v12 .. v17}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v12}, Lltb;->d()Lntb;

    move-result-object v1

    sput-object v1, Lr2f;->a:Lntb;

    :goto_aa
    sget-object v4, Lt2f;->a:Lntb;

    const/high16 v5, 0x44520000    # 840.0f

    const/high16 v6, 0x43060000    # 134.0f

    const/high16 v12, -0x3cfa0000    # -134.0f

    const/high16 v13, 0x41700000    # 15.0f

    const/4 v14, 0x0

    if-eqz v4, :cond_b9

    goto/16 :goto_200

    :cond_b9
    new-instance v23, Lltb;

    const/16 v32, 0x0

    const/16 v33, 0xe0

    const-string v24, "link_2"

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v27, 0x44700000    # 960.0f

    const/high16 v28, 0x44700000    # 960.0f

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move/from16 v26, v25

    invoke-direct/range {v23 .. v33}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v4, Lito;

    invoke-direct {v4, v10, v11}, Lito;-><init>(J)V

    sget-object v24, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 v10, 0x439f0000    # 318.0f

    invoke-static {v10, v5}, Lvqo;->f(FF)Ltxi;

    move-result-object v11

    const/high16 v5, -0x3d5c0000    # -82.0f

    const/high16 v2, -0x3cf40000    # -140.0f

    const/high16 v15, -0x3d980000    # -58.0f

    invoke-virtual {v11, v5, v14, v2, v15}, Ltxi;->k(FFFF)V

    invoke-virtual {v11, v15, v2}, Ltxi;->m(FF)V

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-virtual {v11, v14, v2, v13, v3}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x422c0000    # 43.0f

    const/high16 v5, -0x3d800000    # -64.0f

    invoke-virtual {v11, v2, v5}, Ltxi;->m(FF)V

    const/high16 v15, -0x3cfb0000    # -133.0f

    invoke-virtual {v11, v6, v15}, Ltxi;->g(FF)V

    invoke-virtual {v11, v8, v8}, Ltxi;->g(FF)V

    invoke-virtual {v11, v12, v6}, Ltxi;->g(FF)V

    const/high16 v8, 0x421a0000    # 38.5f

    const/high16 v6, -0x3e780000    # -17.0f

    const/high16 v15, 0x41880000    # 17.0f

    const/high16 v9, -0x3e340000    # -25.5f

    invoke-virtual {v11, v6, v15, v9, v8}, Ltxi;->k(FFFF)V

    const v8, 0x44208000    # 642.0f

    invoke-virtual {v11, v7, v8}, Ltxi;->l(FF)V

    const/high16 v7, 0x420a0000    # 34.5f

    const/high16 v8, 0x42a70000    # 83.5f

    const/high16 v6, 0x42440000    # 49.0f

    invoke-virtual {v11, v14, v6, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x443e0000    # 760.0f

    invoke-virtual {v11, v10, v6}, Ltxi;->l(FF)V

    const/high16 v6, 0x42340000    # 45.0f

    const/high16 v7, -0x3ef80000    # -8.5f

    const/high16 v8, 0x41b80000    # 23.0f

    invoke-virtual {v11, v8, v14, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x421c0000    # 39.0f

    invoke-virtual {v11, v6, v9}, Ltxi;->m(FF)V

    const/high16 v7, 0x43050000    # 133.0f

    invoke-virtual {v11, v7, v12}, Ltxi;->g(FF)V

    const/high16 v8, 0x42640000    # 57.0f

    invoke-virtual {v11, v8, v8}, Ltxi;->g(FF)V

    invoke-virtual {v11, v12, v7}, Ltxi;->g(FF)V

    const/high16 v7, -0x3e200000    # -28.0f

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-virtual {v11, v7, v9, v5, v2}, Ltxi;->k(FFFF)V

    invoke-virtual {v11, v3, v13}, Ltxi;->m(FF)V

    invoke-virtual {v11}, Ltxi;->b()V

    const/high16 v2, 0x429e0000    # 79.0f

    const/high16 v3, -0x3ca40000    # -220.0f

    invoke-virtual {v11, v2, v3}, Ltxi;->i(FF)V

    const/high16 v2, -0x3d9c0000    # -57.0f

    invoke-virtual {v11, v2, v2}, Ltxi;->g(FF)V

    const/high16 v3, 0x435f0000    # 223.0f

    const/high16 v5, -0x3ca10000    # -223.0f

    invoke-virtual {v11, v3, v5}, Ltxi;->g(FF)V

    invoke-virtual {v11, v8, v8}, Ltxi;->g(FF)V

    invoke-virtual {v11, v5, v3}, Ltxi;->g(FF)V

    invoke-virtual {v11}, Ltxi;->b()V

    const/high16 v3, 0x437b0000    # 251.0f

    invoke-virtual {v11, v3, v7}, Ltxi;->i(FF)V

    const/high16 v3, -0x3da00000    # -56.0f

    invoke-virtual {v11, v3, v2}, Ltxi;->g(FF)V

    const/high16 v3, 0x43060000    # 134.0f

    const/high16 v5, -0x3cfb0000    # -133.0f

    invoke-virtual {v11, v3, v5}, Ltxi;->g(FF)V

    const/high16 v3, -0x3de80000    # -38.0f

    const/high16 v5, 0x41c80000    # 25.0f

    const/high16 v8, -0x3e780000    # -17.0f

    invoke-virtual {v11, v15, v8, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v5, -0x3dd00000    # -44.0f

    invoke-virtual {v11, v3, v5}, Ltxi;->m(FF)V

    const/high16 v3, -0x3d560000    # -85.0f

    const/high16 v5, -0x3df80000    # -34.0f

    const/high16 v8, -0x3db80000    # -50.0f

    invoke-virtual {v11, v14, v8, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v3, -0x3d580000    # -84.0f

    const/high16 v5, -0x3df40000    # -35.0f

    invoke-virtual {v11, v3, v5}, Ltxi;->m(FF)V

    const/high16 v3, -0x3dce0000    # -44.5f

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v8, -0x3e480000    # -23.0f

    invoke-virtual {v11, v8, v14, v3, v5}, Ltxi;->k(FFFF)V

    const v3, 0x440b8000    # 558.0f

    const/high16 v5, 0x436a0000    # 234.0f

    invoke-virtual {v11, v3, v5}, Ltxi;->l(FF)V

    const v3, 0x43d48000    # 425.0f

    const/high16 v5, 0x43b80000    # 368.0f

    invoke-virtual {v11, v3, v5}, Ltxi;->f(FF)V

    const/high16 v3, -0x3da00000    # -56.0f

    invoke-virtual {v11, v2, v3}, Ltxi;->g(FF)V

    const/high16 v3, 0x43060000    # 134.0f

    invoke-virtual {v11, v3, v12}, Ltxi;->g(FF)V

    const/high16 v2, 0x42800000    # 64.0f

    const/high16 v3, -0x3dd40000    # -43.0f

    invoke-virtual {v11, v9, v7, v2, v3}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3e900000    # -15.0f

    const/high16 v3, 0x42980000    # 76.0f

    invoke-virtual {v11, v3, v2}, Ltxi;->m(FF)V

    const v2, 0x430b8000    # 139.5f

    const/high16 v3, 0x42680000    # 58.0f

    const/high16 v5, 0x42a40000    # 82.0f

    invoke-virtual {v11, v5, v14, v2, v3}, Ltxi;->k(FFFF)V

    const v2, 0x4451c000    # 839.0f

    const v3, 0x439f8000    # 319.0f

    invoke-virtual {v11, v2, v3}, Ltxi;->l(FF)V

    const/high16 v2, -0x3e980000    # -14.5f

    const/high16 v3, 0x42960000    # 75.0f

    invoke-virtual {v11, v14, v6, v2, v3}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x44220000    # 648.0f

    const/high16 v3, 0x44140000    # 592.0f

    const v5, 0x44438000    # 782.0f

    const/high16 v6, 0x43e50000    # 458.0f

    invoke-static {v11, v5, v6, v2, v3}, Lvqo;->v(Ltxi;FFFF)V

    iget-object v2, v11, Ltxi;->a:Ljava/util/ArrayList;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-static/range {v23 .. v28}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual/range {v23 .. v23}, Lltb;->d()Lntb;

    move-result-object v4

    sput-object v4, Lt2f;->a:Lntb;

    :goto_200
    sget-object v2, Lq2f;->a:Lntb;

    const/high16 v7, 0x42480000    # 50.0f

    const/high16 v8, 0x42a00000    # 80.0f

    const/high16 v9, -0x3ddc0000    # -41.0f

    const/high16 v10, 0x42240000    # 41.0f

    if-eqz v2, :cond_20f

    move-object v11, v4

    goto/16 :goto_345

    :cond_20f
    new-instance v34, Lltb;

    const/16 v43, 0x0

    const/16 v44, 0xe0

    const-string v35, "attach_money"

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v38, 0x44700000    # 960.0f

    const/high16 v39, 0x44700000    # 960.0f

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    move/from16 v37, v36

    invoke-direct/range {v34 .. v44}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    move-object v11, v4

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object v3, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Ltxi;

    invoke-direct {v3}, Ltxi;-><init>()V

    const v4, 0x43dc8000    # 441.0f

    const/high16 v15, 0x44520000    # 840.0f

    invoke-virtual {v3, v4, v15}, Ltxi;->h(FF)V

    const/high16 v4, -0x3d540000    # -86.0f

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    const/high16 v15, -0x3d490000    # -91.5f

    const/high16 v12, -0x3dc80000    # -46.0f

    const/high16 v5, -0x3dac0000    # -53.0f

    const/high16 v6, -0x3ec00000    # -12.0f

    invoke-virtual {v3, v5, v6, v15, v12}, Ltxi;->k(FFFF)V

    const v5, 0x43928000    # 293.0f

    const/high16 v12, 0x44190000    # 612.0f

    invoke-virtual {v3, v5, v12}, Ltxi;->l(FF)V

    const/high16 v5, 0x42940000    # 74.0f

    const/high16 v12, -0x3e100000    # -30.0f

    invoke-virtual {v3, v5, v12}, Ltxi;->g(FF)V

    const/high16 v5, 0x42320000    # 44.5f

    const/high16 v12, 0x42920000    # 73.0f

    const/high16 v15, 0x42400000    # 48.0f

    invoke-virtual {v3, v13, v15, v5, v12}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x429b0000    # 77.5f

    const/high16 v12, 0x41c80000    # 25.0f

    invoke-virtual {v3, v5, v12}, Ltxi;->m(FF)V

    const/high16 v5, 0x428b0000    # 69.5f

    const/high16 v12, -0x3e6c0000    # -18.5f

    invoke-virtual {v3, v10, v14, v5, v12}, Ltxi;->k(FFFF)V

    const v5, 0x4412c000    # 587.0f

    const/high16 v12, 0x44170000    # 604.0f

    invoke-virtual {v3, v5, v12}, Ltxi;->l(FF)V

    const/high16 v5, -0x3e500000    # -22.0f

    const/high16 v12, -0x3da20000    # -55.5f

    const/high16 v13, -0x3df40000    # -35.0f

    invoke-virtual {v3, v14, v13, v5, v12}, Ltxi;->k(FFFF)V

    const v5, 0x43e78000    # 463.0f

    const/high16 v12, 0x43fb0000    # 502.0f

    invoke-virtual {v3, v5, v12}, Ltxi;->l(FF)V

    const/high16 v5, -0x3d140000    # -118.0f

    const/high16 v12, -0x3d7f0000    # -64.5f

    const/high16 v13, -0x3e280000    # -27.0f

    invoke-virtual {v3, v4, v13, v5, v12}, Ltxi;->k(FFFF)V

    const v4, 0x439c8000    # 313.0f

    const/high16 v5, 0x43ad0000    # 346.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x42280000    # 42.0f

    const/high16 v12, -0x3d360000    # -101.0f

    const/high16 v13, -0x3d7e0000    # -65.0f

    invoke-virtual {v3, v14, v13, v4, v12}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x42ac0000    # 86.0f

    invoke-virtual {v3, v4, v9}, Ltxi;->m(FF)V

    const/high16 v4, -0x3d580000    # -84.0f

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    invoke-virtual {v3, v8}, Ltxi;->e(F)V

    const/high16 v4, 0x42a80000    # 84.0f

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    const/high16 v12, 0x42a50000    # 82.5f

    const/high16 v13, 0x42120000    # 36.5f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v3, v7, v15, v12, v13}, Ltxi;->k(FFFF)V

    const v12, 0x4422c000    # 651.0f

    const/high16 v13, 0x439b0000    # 310.0f

    invoke-virtual {v3, v12, v13}, Ltxi;->l(FF)V

    const/high16 v12, -0x3d6c0000    # -74.0f

    const/high16 v13, 0x42000000    # 32.0f

    invoke-virtual {v3, v12, v13}, Ltxi;->g(FF)V

    const/high16 v12, -0x3e000000    # -32.0f

    const/high16 v13, -0x3dc00000    # -48.0f

    const/high16 v15, -0x3df80000    # -34.0f

    invoke-virtual {v3, v6, v12, v15, v13}, Ltxi;->k(FFFF)V

    const/high16 v6, -0x3d900000    # -60.0f

    const/high16 v12, -0x3e800000    # -16.0f

    invoke-virtual {v3, v6, v12}, Ltxi;->m(FF)V

    const/high16 v6, -0x3d7a0000    # -67.0f

    const/high16 v12, 0x419c0000    # 19.5f

    const/high16 v13, -0x3dd00000    # -44.0f

    invoke-virtual {v3, v13, v14, v6, v12}, Ltxi;->k(FFFF)V

    const v6, 0x43c48000    # 393.0f

    invoke-virtual {v3, v6, v5}, Ltxi;->l(FF)V

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x42500000    # 52.0f

    const/high16 v12, 0x42040000    # 33.0f

    invoke-virtual {v3, v14, v12, v5, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42d00000    # 104.0f

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual {v3, v5, v6}, Ltxi;->m(FF)V

    const/high16 v5, 0x42d10000    # 104.5f

    const/high16 v6, 0x427e0000    # 63.5f

    const/high16 v12, 0x428a0000    # 69.0f

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v3, v12, v13, v5, v6}, Ltxi;->k(FFFF)V

    const v5, 0x4426c000    # 667.0f

    const v6, 0x44168000    # 602.0f

    invoke-virtual {v3, v5, v6}, Ltxi;->l(FF)V

    const/high16 v5, 0x428e0000    # 71.0f

    const/high16 v6, 0x42d80000    # 108.0f

    const/high16 v12, -0x3dd80000    # -42.0f

    invoke-virtual {v3, v14, v5, v12, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3d300000    # -104.0f

    const/high16 v6, 0x42380000    # 46.0f

    invoke-virtual {v3, v5, v6}, Ltxi;->m(FF)V

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    const/high16 v15, -0x3d600000    # -80.0f

    invoke-virtual {v3, v15}, Ltxi;->e(F)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v3, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v34

    invoke-static/range {v23 .. v28}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual/range {v34 .. v34}, Lltb;->d()Lntb;

    move-result-object v2

    sput-object v2, Lq2f;->a:Lntb;

    :goto_345
    sget-object v3, Ls2f;->a:Lntb;

    if-eqz v3, :cond_34b

    goto/16 :goto_46d

    :cond_34b
    new-instance v37, Lltb;

    const/16 v46, 0x0

    const/16 v47, 0xe0

    const-string v38, "license"

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v41, 0x44700000    # 960.0f

    const/high16 v42, 0x44700000    # 960.0f

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    move/from16 v40, v39

    invoke-direct/range {v37 .. v47}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v3, Lito;

    const-wide/high16 v4, -0x100000000000000L

    invoke-direct {v3, v4, v5}, Lito;-><init>(J)V

    sget-object v4, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 v4, 0x44020000    # 520.0f

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-static {v5, v4}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3d560000    # -85.0f

    const/high16 v6, -0x3db80000    # -50.0f

    const/high16 v13, -0x3df40000    # -35.0f

    invoke-virtual {v4, v6, v14, v5, v13}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v13, v5}, Ltxi;->m(FF)V

    const/high16 v12, 0x420c0000    # 35.0f

    invoke-virtual {v4, v14, v6, v12, v5}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x42aa0000    # 85.0f

    invoke-virtual {v4, v6, v13}, Ltxi;->m(FF)V

    invoke-virtual {v4, v7, v14, v6, v12}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v12, v6}, Ltxi;->m(FF)V

    invoke-virtual {v4, v14, v7, v13, v6}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x44660000    # 920.0f

    const/high16 v7, 0x43700000    # 240.0f

    invoke-static {v4, v5, v12, v7, v6}, Lvqo;->A(Ltxi;FFFF)V

    const v5, -0x3c658000    # -309.0f

    invoke-virtual {v4, v5}, Ltxi;->n(F)V

    const/high16 v5, -0x3d400000    # -96.0f

    const/high16 v6, -0x3d940000    # -59.0f

    const/high16 v7, -0x3de80000    # -38.0f

    const/high16 v12, -0x3dd80000    # -42.0f

    invoke-virtual {v4, v7, v12, v6, v5}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3d1a0000    # -115.0f

    const/high16 v7, -0x3e580000    # -21.0f

    invoke-virtual {v4, v7, v5}, Ltxi;->m(FF)V

    const/high16 v5, -0x3c9d0000    # -227.0f

    const/high16 v12, 0x42ba0000    # 93.0f

    const/high16 v13, -0x3cfa0000    # -134.0f

    invoke-virtual {v4, v14, v13, v12, v5}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3d460000    # -93.0f

    const/high16 v13, 0x43630000    # 227.0f

    invoke-virtual {v4, v13, v5}, Ltxi;->m(FF)V

    const/high16 v5, 0x43060000    # 134.0f

    invoke-virtual {v4, v5, v14, v13, v12}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v12, v13}, Ltxi;->m(FF)V

    const/high16 v5, 0x42740000    # 61.0f

    const/high16 v12, 0x42e60000    # 115.0f

    invoke-virtual {v4, v14, v5, v7, v12}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-virtual {v4, v6, v5}, Ltxi;->m(FF)V

    const v5, 0x439a8000    # 309.0f

    invoke-virtual {v4, v5}, Ltxi;->n(F)V

    const/high16 v5, -0x3c900000    # -240.0f

    const/high16 v15, -0x3d600000    # -80.0f

    invoke-virtual {v4, v5, v15}, Ltxi;->g(FF)V

    invoke-virtual {v4, v5, v8}, Ltxi;->g(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v5, -0x3c740000    # -280.0f

    const/high16 v7, 0x43700000    # 240.0f

    invoke-virtual {v4, v7, v5}, Ltxi;->i(FF)V

    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v6, 0x432a0000    # 170.0f

    const/high16 v7, -0x3d740000    # -70.0f

    invoke-virtual {v4, v5, v14, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x428c0000    # 70.0f

    const/high16 v12, -0x3cd60000    # -170.0f

    invoke-virtual {v4, v8, v12}, Ltxi;->m(FF)V

    const/high16 v13, -0x3d380000    # -100.0f

    invoke-virtual {v4, v14, v13, v7, v12}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v12, v7}, Ltxi;->m(FF)V

    invoke-virtual {v4, v13, v14, v12, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v7, v6}, Ltxi;->m(FF)V

    invoke-virtual {v4, v14, v5, v8, v6}, Ltxi;->k(FFFF)V

    const v5, 0x44484000    # 801.0f

    const/high16 v7, 0x43a00000    # 320.0f

    invoke-static {v4, v6, v8, v7, v5}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v5, 0x43200000    # 160.0f

    invoke-virtual {v4, v5, v9}, Ltxi;->g(FF)V

    invoke-virtual {v4, v5, v10}, Ltxi;->g(FF)V

    const/high16 v6, -0x3d080000    # -124.0f

    invoke-virtual {v4, v6}, Ltxi;->n(F)V

    const/high16 v6, -0x3d690000    # -75.5f

    const/high16 v8, 0x41fc0000    # 31.5f

    const/high16 v9, -0x3df40000    # -35.0f

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v4, v9, v13, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x44340000    # 720.0f

    const/high16 v8, 0x43f00000    # 480.0f

    invoke-virtual {v4, v8, v6}, Ltxi;->l(FF)V

    const/high16 v6, -0x3d570000    # -84.5f

    const/high16 v8, -0x3ec80000    # -11.5f

    const/high16 v13, -0x3dd00000    # -44.0f

    invoke-virtual {v4, v13, v14, v6, v8}, Ltxi;->k(FFFF)V

    const v6, 0x44294000    # 677.0f

    invoke-virtual {v4, v7, v6}, Ltxi;->l(FF)V

    const/high16 v6, 0x42f80000    # 124.0f

    invoke-virtual {v4, v6}, Ltxi;->n(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v6, -0x3d880000    # -62.0f

    invoke-virtual {v4, v5, v6}, Ltxi;->i(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v4, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v37

    invoke-static/range {v23 .. v28}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual/range {v37 .. v37}, Lltb;->d()Lntb;

    move-result-object v3

    sput-object v3, Ls2f;->a:Lntb;

    :goto_46d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Source"

    iput-object v4, v0, Lxmd;->a:Ljava/lang/String;

    iput-object v1, v0, Lxmd;->b:Lntb;

    const-string v1, "Website"

    iput-object v1, v0, Lxmd;->c:Ljava/lang/String;

    iput-object v11, v0, Lxmd;->d:Lntb;

    const-string v1, "Sponsor"

    iput-object v1, v0, Lxmd;->e:Ljava/lang/String;

    iput-object v2, v0, Lxmd;->f:Lntb;

    const-string v1, "View license"

    iput-object v1, v0, Lxmd;->g:Ljava/lang/String;

    iput-object v3, v0, Lxmd;->h:Lntb;

    sput-object v0, Lgkt;->a:Lxmd;

    sget-object v0, Lirr;->d:Lirr;

    return-void
.end method

.method public static a(Lv8i;Lv8i;I)Lq17;
    .registers 10

    and-int/lit8 v0, p2, 0x1

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v0, :cond_d

    new-instance p0, Lv8i;

    invoke-direct {p0, v2, v1, v2, v1}, Lv8i;-><init>(FFFF)V

    :cond_d
    and-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz p2, :cond_18

    new-instance p1, Lv8i;

    invoke-direct {p1, v2, v0, v2, v0}, Lv8i;-><init>(FFFF)V

    :cond_18
    new-instance p2, Lv8i;

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-direct {p2, v3, v2, v3, v4}, Lv8i;-><init>(FFFF)V

    new-instance v3, Lv8i;

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v4, v5, v4, v5}, Lv8i;-><init>(FFFF)V

    new-instance v4, Lv8i;

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v4, v5, v0, v6, v1}, Lv8i;-><init>(FFFF)V

    new-instance v0, Lv8i;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v0, v2, v1, v2, v1}, Lv8i;-><init>(FFFF)V

    new-instance v2, Lv8i;

    invoke-direct {v2, v1, v1, v1, v1}, Lv8i;-><init>(FFFF)V

    new-instance v1, Lq17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lq17;->a:Lr8i;

    iput-object p1, v1, Lq17;->b:Lr8i;

    iput-object p2, v1, Lq17;->c:Lr8i;

    iput-object v3, v1, Lq17;->d:Lr8i;

    iput-object v4, v1, Lq17;->e:Lr8i;

    iput-object v0, v1, Lq17;->f:Lr8i;

    iput-object v2, v1, Lq17;->g:Lr8i;

    return-object v1
.end method

.method public static b(I)Lr17;
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0}, Li9m;->b(F)Lg9m;

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_d

    const/high16 p0, 0x41b00000    # 22.0f

    invoke-static {p0}, Li9m;->b(F)Lg9m;

    :cond_d
    const/16 p0, 0x32

    invoke-static {p0}, Lnu5;->a(I)Lrej;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1, v1, v0, v0}, Li9m;->c(FFFF)Lg9m;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Li9m;->b(F)Lg9m;

    move-result-object v1

    invoke-static {p0}, Lnu5;->a(I)Lrej;

    move-result-object v2

    new-instance v3, Lg9m;

    invoke-direct {v3, v2, v2, v2, v2}, Liu5;-><init>(Lmu5;Lmu5;Lmu5;Lmu5;)V

    invoke-static {p0}, Lnu5;->a(I)Lrej;

    move-result-object p0

    new-instance v2, Lg9m;

    invoke-direct {v2, p0, p0, p0, p0}, Liu5;-><init>(Lmu5;Lmu5;Lmu5;Lmu5;)V

    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p0}, Li9m;->b(F)Lg9m;

    move-result-object p0

    new-instance v4, Lr17;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lr17;->a:Lfun;

    iput-object v1, v4, Lr17;->b:Lfun;

    iput-object v3, v4, Lr17;->c:Lfun;

    iput-object v2, v4, Lr17;->d:Lfun;

    iput-object p0, v4, Lr17;->e:Lfun;

    return-object v4
.end method
