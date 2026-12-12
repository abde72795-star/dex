.class public final synthetic Lhw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhw4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v0, p0

    iget-byte v0, v0, Lhw4;->c:B

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    const-wide/high16 v10, 0x4058000000000000L    # 96.0

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    const-wide v14, 0x3ff2666666666666L    # 1.15

    const-wide v16, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    const-wide v20, 0x4057800000000000L    # 94.0

    const-wide/high16 v22, 0x3ff8000000000000L    # 1.5

    const-wide v24, 0x3ff999999999999aL    # 1.6

    const-wide/16 v1, 0x0

    const-wide v26, 0x3ffb333333333333L    # 1.7

    const-wide v3, 0x4058800000000000L    # 98.0

    const-wide/high16 v28, 0x4057000000000000L    # 92.0

    sget-object v30, Lm1f;->a:Llw4;

    const-wide/high16 v31, 0x401c000000000000L    # 7.0

    const-wide v5, 0x4056800000000000L    # 90.0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    packed-switch v0, :pswitch_data_40c

    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v30 .. v30}, Llw4;->v()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_47
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_4e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_a1

    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->d:Lfkt;

    if-ne v1, v2, :cond_68

    const-wide v0, 0x3ffe666666666666L    # 1.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a5

    :cond_68
    sget-object v2, Lfkt;->e:Lfkt;

    if-ne v1, v2, :cond_71

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a5

    :cond_71
    sget-object v2, Lfkt;->g:Lfkt;

    if-ne v1, v2, :cond_93

    iget-object v0, v0, Lr58;->h:Lo3s;

    iget-object v0, v0, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->b()Z

    move-result v0

    if-eqz v0, :cond_89

    const-wide v0, 0x3fff333333333333L    # 1.95

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a5

    :cond_89
    const-wide v0, 0x3ff7333333333333L    # 1.45

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a5

    :cond_93
    sget-object v0, Lfkt;->f:Lfkt;

    if-ne v1, v0, :cond_a1

    const-wide v0, 0x3ff3851eb851eb85L    # 1.22

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a5

    :cond_a1
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_a5
    return-object v0

    :pswitch_a6
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_ce

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_b7

    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    goto :goto_d0

    :cond_b7
    iget-object v1, v0, Lr58;->h:Lo3s;

    iget-object v1, v1, Lo3s;->c:Laza;

    invoke-virtual {v1}, Laza;->b()Z

    move-result v1

    if-eqz v1, :cond_c2

    goto :goto_d0

    :cond_c2
    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne v0, v1, :cond_cb

    move-wide/from16 v20, v5

    goto :goto_d0

    :cond_cb
    move-wide/from16 v20, v28

    goto :goto_d0

    :cond_ce
    const-wide/high16 v20, 0x4039000000000000L    # 25.0

    :goto_d0
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_d5
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_dc
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_e6

    move-wide/from16 v18, v3

    :cond_e6
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_eb
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_f2
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, v0, Lr58;->j:Lq58;

    sget-object v3, Lq58;->e:Lq58;

    if-ne v2, v3, :cond_134

    iget-object v2, v0, Lr58;->b:Lfkt;

    sget-object v3, Lfkt;->d:Lfkt;

    if-ne v2, v3, :cond_107

    goto :goto_138

    :cond_107
    sget-object v3, Lfkt;->e:Lfkt;

    if-ne v2, v3, :cond_112

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_138

    :cond_112
    sget-object v3, Lfkt;->g:Lfkt;

    if-ne v2, v3, :cond_126

    iget-object v0, v0, Lr58;->h:Lo3s;

    iget-object v0, v0, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->b()Z

    move-result v0

    if-eqz v0, :cond_121

    goto :goto_138

    :cond_121
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_138

    :cond_126
    sget-object v0, Lfkt;->f:Lfkt;

    if-ne v2, v0, :cond_134

    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_138

    :cond_134
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_138
    return-object v1

    :pswitch_139
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_162

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_149

    move-wide v8, v12

    goto :goto_162

    :cond_149
    iget-object v1, v0, Lr58;->h:Lo3s;

    iget-object v1, v1, Lo3s;->c:Laza;

    invoke-virtual {v1}, Laza;->b()Z

    move-result v1

    if-eqz v1, :cond_155

    move-wide v8, v3

    goto :goto_162

    :cond_155
    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne v0, v1, :cond_161

    const-wide v8, 0x4057c00000000000L    # 95.0

    goto :goto_162

    :cond_161
    move-wide v8, v10

    :cond_162
    :goto_162
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_167
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_16e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static/range {v31 .. v32}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    return-object v0

    :pswitch_177
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v30 .. v30}, Llw4;->r()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_180
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_187
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v7, v0, Lr58;->f:Lo3s;

    iget-boolean v8, v0, Lr58;->c:Z

    iget-object v9, v0, Lr58;->j:Lq58;

    sget-object v10, Lq58;->f:Lq58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    if-ne v9, v10, :cond_1a1

    sget-object v3, Lfkt;->d:Lfkt;

    if-ne v0, v3, :cond_19c

    goto :goto_1cb

    :cond_19c
    invoke-static {v7, v1, v2, v5, v6}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v5

    goto :goto_1cb

    :cond_1a1
    sget-object v5, Lfkt;->d:Lfkt;

    if-ne v0, v5, :cond_1b1

    if-eqz v8, :cond_1ac

    invoke-static {v7, v1, v2, v3, v4}, Lkw4;->i(Lo3s;DD)D

    move-result-wide v5

    goto :goto_1cb

    :cond_1ac
    invoke-static {v7}, Lkw4;->g(Lo3s;)D

    move-result-wide v5

    goto :goto_1cb

    :cond_1b1
    sget-object v3, Lfkt;->f:Lfkt;

    if-ne v0, v3, :cond_1c2

    if-eqz v8, :cond_1ba

    const/16 v5, 0x5a

    goto :goto_1bc

    :cond_1ba
    const/16 v5, 0x62

    :goto_1bc
    int-to-double v3, v5

    invoke-static {v7, v1, v2, v3, v4}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v5

    goto :goto_1cb

    :cond_1c2
    if-eqz v8, :cond_1c7

    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    goto :goto_1cb

    :cond_1c7
    invoke-static {v7}, Lkw4;->g(Lo3s;)D

    move-result-wide v5

    :goto_1cb
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1d0
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->d:Lfkt;

    if-ne v1, v2, :cond_1e4

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_21c

    :cond_1e4
    sget-object v2, Lfkt;->e:Lfkt;

    if-ne v1, v2, :cond_1ed

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_21c

    :cond_1ed
    sget-object v2, Lfkt;->g:Lfkt;

    if-ne v1, v2, :cond_20a

    iget-object v0, v0, Lr58;->h:Lo3s;

    iget-object v0, v0, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->b()Z

    move-result v0

    if-eqz v0, :cond_205

    const-wide v0, 0x4002666666666666L    # 2.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_21c

    :cond_205
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_21c

    :cond_20a
    sget-object v0, Lfkt;->f:Lfkt;

    if-ne v1, v0, :cond_218

    const-wide v0, 0x3ff4a3d70a3d70a4L    # 1.29

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_21c

    :cond_218
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_21c
    return-object v0

    :pswitch_21d
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_226

    goto :goto_23d

    :cond_226
    iget-object v1, v0, Lr58;->h:Lo3s;

    iget-object v1, v1, Lo3s;->c:Laza;

    invoke-virtual {v1}, Laza;->b()Z

    move-result v1

    if-eqz v1, :cond_233

    move-wide/from16 v8, v28

    goto :goto_23d

    :cond_233
    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne v0, v1, :cond_23c

    const-wide/high16 v8, 0x4056000000000000L    # 88.0

    goto :goto_23d

    :cond_23c
    move-wide v8, v5

    :goto_23d
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_242
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_249
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, v0, Lr58;->j:Lq58;

    sget-object v3, Lq58;->e:Lq58;

    if-ne v2, v3, :cond_289

    iget-object v2, v0, Lr58;->b:Lfkt;

    sget-object v3, Lfkt;->d:Lfkt;

    if-ne v2, v3, :cond_25e

    goto :goto_28d

    :cond_25e
    sget-object v3, Lfkt;->e:Lfkt;

    if-ne v2, v3, :cond_26c

    const-wide v0, 0x3ff6666666666666L    # 1.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_28d

    :cond_26c
    sget-object v3, Lfkt;->g:Lfkt;

    if-ne v2, v3, :cond_280

    iget-object v0, v0, Lr58;->h:Lo3s;

    iget-object v0, v0, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->b()Z

    move-result v0

    if-eqz v0, :cond_27b

    goto :goto_28d

    :cond_27b
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_28d

    :cond_280
    sget-object v0, Lfkt;->f:Lfkt;

    if-ne v2, v0, :cond_289

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_28d

    :cond_289
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_28d
    return-object v1

    :pswitch_28e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_2b6

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_29f

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    goto :goto_2b8

    :cond_29f
    iget-object v1, v0, Lr58;->h:Lo3s;

    iget-object v1, v1, Lo3s;->c:Laza;

    invoke-virtual {v1}, Laza;->b()Z

    move-result v1

    if-eqz v1, :cond_2aa

    goto :goto_2b8

    :cond_2aa
    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne v0, v1, :cond_2b3

    move-wide/from16 v10, v28

    goto :goto_2b8

    :cond_2b3
    move-wide/from16 v10, v20

    goto :goto_2b8

    :cond_2b6
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    :goto_2b8
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2bd
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_2c4
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v1, v0, Lr58;->c:Z

    if-nez v1, :cond_30f

    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->d:Lfkt;

    if-ne v1, v2, :cond_2d9

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_313

    :cond_2d9
    sget-object v2, Lfkt;->e:Lfkt;

    if-ne v1, v2, :cond_2e2

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_313

    :cond_2e2
    sget-object v2, Lfkt;->g:Lfkt;

    if-ne v1, v2, :cond_301

    iget-object v0, v0, Lr58;->h:Lo3s;

    iget-object v0, v0, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->b()Z

    move-result v0

    if-eqz v0, :cond_2fa

    const-wide v0, 0x400599999999999aL    # 2.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_313

    :cond_2fa
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_313

    :cond_301
    sget-object v0, Lfkt;->f:Lfkt;

    if-ne v1, v0, :cond_30f

    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_313

    :cond_30f
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_313
    return-object v0

    :pswitch_314
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_31d

    goto :goto_33b

    :cond_31d
    iget-object v1, v0, Lr58;->h:Lo3s;

    iget-object v1, v1, Lo3s;->c:Laza;

    invoke-virtual {v1}, Laza;->b()Z

    move-result v1

    if-eqz v1, :cond_32a

    move-wide/from16 v18, v5

    goto :goto_33b

    :cond_32a
    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne v0, v1, :cond_336

    const-wide v18, 0x4055400000000000L    # 85.0

    goto :goto_33b

    :cond_336
    const-wide v18, 0x4055c00000000000L    # 87.0

    :goto_33b
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_340
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_347
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v3, v0, Lr58;->j:Lq58;

    sget-object v4, Lq58;->e:Lq58;

    if-ne v3, v4, :cond_35c

    iget-wide v3, v0, Lr58;->d:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_35c

    invoke-static/range {v22 .. v23}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_35d

    :cond_35c
    const/4 v0, 0x0

    :goto_35d
    return-object v0

    :pswitch_35e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_365
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v3, v0, Lr58;->e:Lo3s;

    iget-boolean v4, v0, Lr58;->c:Z

    iget-object v7, v0, Lr58;->j:Lq58;

    sget-object v8, Lq58;->f:Lq58;

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    if-ne v7, v8, :cond_378

    :goto_375
    move-wide v5, v9

    goto/16 :goto_3db

    :cond_378
    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v7, Lfkt;->d:Lfkt;

    if-ne v0, v7, :cond_381

    if-eqz v4, :cond_3db

    goto :goto_375

    :cond_381
    sget-object v7, Lfkt;->e:Lfkt;

    const-wide v11, 0x4057400000000000L    # 93.0

    if-ne v0, v7, :cond_39b

    if-eqz v4, :cond_396

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v3, v0, v1, v11, v12}, Lkw4;->i(Lo3s;DD)D

    move-result-wide v5

    goto :goto_3db

    :cond_396
    invoke-static {v3, v1, v2, v5, v6}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v5

    goto :goto_3db

    :cond_39b
    sget-object v1, Lfkt;->g:Lfkt;

    const/16 v2, 0x58

    if-ne v0, v1, :cond_3bf

    if-eqz v4, :cond_3a8

    invoke-static {v3, v9, v10, v11, v12}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v5

    goto :goto_3db

    :cond_3a8
    iget-object v0, v3, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->a()Z

    move-result v0

    if-eqz v0, :cond_3b2

    move v5, v2

    goto :goto_3b4

    :cond_3b2
    const/16 v5, 0x5a

    :goto_3b4
    int-to-double v0, v5

    const-wide v4, 0x4053800000000000L    # 78.0

    invoke-static {v3, v4, v5, v0, v1}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v5

    goto :goto_3db

    :cond_3bf
    const-wide v0, 0x4050800000000000L    # 66.0

    if-eqz v4, :cond_3cb

    invoke-static {v3, v0, v1, v11, v12}, Lkw4;->i(Lo3s;DD)D

    move-result-wide v5

    goto :goto_3db

    :cond_3cb
    iget-object v4, v3, Lo3s;->c:Laza;

    invoke-virtual {v4}, Laza;->a()Z

    move-result v4

    if-eqz v4, :cond_3d4

    goto :goto_3d6

    :cond_3d4
    const/16 v2, 0x5d

    :goto_3d6
    int-to-double v4, v2

    invoke-static {v3, v0, v1, v4, v5}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v5

    :cond_3db
    :goto_3db
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3e0
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_3e7
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_3f6

    invoke-static {v12, v13}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_3fa

    :cond_3f6
    invoke-static/range {v31 .. v32}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :goto_3fa
    return-object v0

    :pswitch_3fb
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v30 .. v30}, Llw4;->z()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_404
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->g:Lo3s;

    return-object v0

    nop

    :pswitch_data_40c
    .packed-switch 0x0
        :pswitch_404
        :pswitch_3fb
        :pswitch_3e7
        :pswitch_3e0
        :pswitch_365
        :pswitch_35e
        :pswitch_347
        :pswitch_340
        :pswitch_314
        :pswitch_2c4
        :pswitch_2bd
        :pswitch_28e
        :pswitch_249
        :pswitch_242
        :pswitch_21d
        :pswitch_1d0
        :pswitch_187
        :pswitch_180
        :pswitch_177
        :pswitch_16e
        :pswitch_167
        :pswitch_139
        :pswitch_f2
        :pswitch_eb
        :pswitch_dc
        :pswitch_d5
        :pswitch_a6
        :pswitch_4e
        :pswitch_47
    .end packed-switch
.end method
