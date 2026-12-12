.class public final synthetic Lfw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfw4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-byte v0, v0, Lfw4;->c:B

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide v9, 0x4055400000000000L    # 85.0

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    const-wide v13, 0x4056800000000000L    # 90.0

    const-wide/high16 v15, 0x4012000000000000L    # 4.5

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    const-wide/16 v1, 0x0

    sget-object v19, Lm1f;->a:Llw4;

    packed-switch v0, :pswitch_data_260

    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->k:Lo3s;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1, v2, v3, v4}, Lkw4;->i(Lo3s;DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->k:Lo3s;

    return-object v0

    :pswitch_3c
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static/range {v15 .. v16}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    return-object v0

    :pswitch_45
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v3, v0, Lr58;->b:Lfkt;

    sget-object v4, Lfkt;->d:Lfkt;

    if-ne v3, v4, :cond_50

    goto :goto_5f

    :cond_50
    sget-object v4, Lfkt;->e:Lfkt;

    iget-object v0, v0, Lr58;->e:Lo3s;

    if-ne v3, v4, :cond_5b

    invoke-static {v0, v1, v2, v13, v14}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v9

    goto :goto_5f

    :cond_5b
    invoke-static {v0}, Lkw4;->g(Lo3s;)D

    move-result-wide v9

    :goto_5f
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_64
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_6b
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static/range {v15 .. v16}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    return-object v0

    :pswitch_74
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_83

    invoke-static {v7, v8}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_87

    :cond_83
    invoke-static {v11, v12}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :goto_87
    return-object v0

    :pswitch_88
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v3, v0, Lr58;->b:Lfkt;

    sget-object v4, Lfkt;->e:Lfkt;

    iget-object v0, v0, Lr58;->g:Lo3s;

    if-ne v3, v4, :cond_99

    invoke-static {v0, v1, v2, v13, v14}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v0

    goto :goto_9d

    :cond_99
    invoke-static {v0}, Lkw4;->g(Lo3s;)D

    move-result-wide v0

    :goto_9d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_a2
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->g:Lo3s;

    return-object v0

    :pswitch_a9
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static/range {v15 .. v16}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    return-object v0

    :pswitch_b2
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v3, v0, Lr58;->b:Lfkt;

    sget-object v4, Lfkt;->d:Lfkt;

    if-ne v3, v4, :cond_bd

    goto :goto_c3

    :cond_bd
    iget-object v0, v0, Lr58;->f:Lo3s;

    invoke-static {v0, v1, v2, v13, v14}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v9

    :goto_c3
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_c8
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_cf
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static {v11, v12}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    return-object v0

    :pswitch_d8
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->v()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_e1
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_f0

    invoke-virtual/range {v19 .. v19}, Llw4;->s()Ld48;

    move-result-object v0

    goto :goto_f4

    :cond_f0
    invoke-virtual/range {v19 .. v19}, Llw4;->F()Ld48;

    move-result-object v0

    :goto_f4
    return-object v0

    :pswitch_f5
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_fc
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static/range {v15 .. v16}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    return-object v0

    :pswitch_105
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->B()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_10e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->g:Lo3s;

    return-object v0

    :pswitch_115
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_160

    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->d:Lfkt;

    if-ne v1, v2, :cond_12a

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_164

    :cond_12a
    sget-object v2, Lfkt;->e:Lfkt;

    if-ne v1, v2, :cond_133

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_164

    :cond_133
    sget-object v2, Lfkt;->g:Lfkt;

    if-ne v1, v2, :cond_152

    iget-object v0, v0, Lr58;->h:Lo3s;

    iget-object v0, v0, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->b()Z

    move-result v0

    if-eqz v0, :cond_14b

    const-wide v0, 0x400599999999999aL    # 2.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_164

    :cond_14b
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_164

    :cond_152
    sget-object v0, Lfkt;->f:Lfkt;

    if-ne v1, v0, :cond_160

    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_164

    :cond_160
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_164
    return-object v0

    :pswitch_165
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_170

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    goto :goto_191

    :cond_170
    iget-object v1, v0, Lr58;->h:Lo3s;

    iget-object v1, v1, Lo3s;->c:Laza;

    invoke-virtual {v1}, Laza;->b()Z

    move-result v1

    if-eqz v1, :cond_180

    const-wide v0, 0x4058c00000000000L    # 99.0

    goto :goto_191

    :cond_180
    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne v0, v1, :cond_18c

    const-wide v0, 0x4058400000000000L    # 97.0

    goto :goto_191

    :cond_18c
    const-wide v0, 0x4058800000000000L    # 98.0

    :goto_191
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_196
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_19d
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_1ae

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_1b2

    :cond_1ae
    invoke-static/range {v17 .. v18}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :goto_1b2
    return-object v0

    :pswitch_1b3
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_1cb

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_1c6

    invoke-virtual/range {v19 .. v19}, Llw4;->w()Ld48;

    move-result-object v0

    goto :goto_1cf

    :cond_1c6
    invoke-virtual/range {v19 .. v19}, Llw4;->x()Ld48;

    move-result-object v0

    goto :goto_1cf

    :cond_1cb
    invoke-virtual/range {v19 .. v19}, Llw4;->H()Ld48;

    move-result-object v0

    :goto_1cf
    return-object v0

    :pswitch_1d0
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_21d

    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->d:Lfkt;

    if-ne v1, v2, :cond_1e6

    const-wide v1, 0x400199999999999aL    # 2.2

    goto :goto_218

    :cond_1e6
    sget-object v2, Lfkt;->e:Lfkt;

    if-ne v1, v2, :cond_1ec

    move-wide v1, v5

    goto :goto_218

    :cond_1ec
    sget-object v2, Lfkt;->g:Lfkt;

    if-ne v1, v2, :cond_20d

    iget-object v1, v0, Lr58;->h:Lo3s;

    iget-object v1, v1, Lo3s;->c:Laza;

    invoke-virtual {v1}, Laza;->b()Z

    move-result v1

    if-eqz v1, :cond_207

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_201

    move-wide/from16 v1, v17

    goto :goto_218

    :cond_201
    const-wide v1, 0x4002666666666666L    # 2.3

    goto :goto_218

    :cond_207
    const-wide v1, 0x3ff999999999999aL    # 1.6

    goto :goto_218

    :cond_20d
    sget-object v0, Lfkt;->f:Lfkt;

    if-ne v1, v0, :cond_217

    const-wide v1, 0x3ff4a3d70a3d70a4L    # 1.29

    goto :goto_218

    :cond_217
    move-wide v1, v3

    :goto_218
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_221

    :cond_21d
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_221
    return-object v0

    :pswitch_222
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_229
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_230
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_23f

    invoke-static {v7, v8}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_243

    :cond_23f
    invoke-static {v11, v12}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :goto_243
    return-object v0

    :pswitch_244
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_253

    invoke-virtual/range {v19 .. v19}, Llw4;->b()Ld48;

    move-result-object v0

    goto :goto_257

    :cond_253
    invoke-virtual/range {v19 .. v19}, Llw4;->C()Ld48;

    move-result-object v0

    :goto_257
    return-object v0

    :pswitch_258
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->k:Lo3s;

    return-object v0

    nop

    :pswitch_data_260
    .packed-switch 0x0
        :pswitch_258
        :pswitch_244
        :pswitch_230
        :pswitch_229
        :pswitch_222
        :pswitch_1d0
        :pswitch_1b3
        :pswitch_19d
        :pswitch_196
        :pswitch_165
        :pswitch_115
        :pswitch_10e
        :pswitch_105
        :pswitch_fc
        :pswitch_f5
        :pswitch_e1
        :pswitch_d8
        :pswitch_cf
        :pswitch_c8
        :pswitch_b2
        :pswitch_a9
        :pswitch_a2
        :pswitch_88
        :pswitch_74
        :pswitch_6b
        :pswitch_64
        :pswitch_45
        :pswitch_3c
        :pswitch_35
    .end packed-switch
.end method
