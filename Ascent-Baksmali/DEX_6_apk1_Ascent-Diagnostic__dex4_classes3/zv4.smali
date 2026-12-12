.class public final synthetic Lzv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzv4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-byte v0, v0, Lzv4;->c:B

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    const-wide v17, 0x4056800000000000L    # 90.0

    sget-object v19, Lm1f;->a:Llw4;

    const-wide/high16 v20, 0x4054000000000000L    # 80.0

    packed-switch v0, :pswitch_data_282

    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_27
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-wide v1, v0, Lr58;->d:D

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_5b

    cmpg-double v0, v1, v13

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    if-gtz v0, :cond_39

    move-wide v15, v3

    goto :goto_8a

    :cond_39
    cmpg-double v0, v1, v7

    if-gez v0, :cond_45

    sub-double/2addr v1, v13

    div-double/2addr v1, v11

    sub-double/2addr v11, v1

    mul-double/2addr v11, v3

    mul-double/2addr v1, v3

    :goto_42
    add-double v15, v1, v11

    goto :goto_8a

    :cond_45
    cmpg-double v0, v1, v9

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    if-gez v0, :cond_51

    sub-double/2addr v1, v7

    div-double/2addr v1, v9

    sub-double/2addr v11, v1

    mul-double/2addr v11, v3

    mul-double/2addr v1, v5

    goto :goto_42

    :cond_51
    cmpg-double v0, v1, v11

    if-gez v0, :cond_8a

    sub-double/2addr v1, v9

    div-double/2addr v1, v9

    sub-double/2addr v11, v1

    mul-double/2addr v11, v5

    mul-double/2addr v1, v15

    goto :goto_42

    :cond_5b
    cmpg-double v0, v1, v13

    if-gtz v0, :cond_60

    goto :goto_88

    :cond_60
    cmpg-double v0, v1, v7

    if-gez v0, :cond_6e

    sub-double/2addr v1, v13

    div-double/2addr v1, v11

    sub-double/2addr v11, v1

    mul-double v11, v11, v17

    mul-double v1, v1, v17

    :goto_6b
    add-double v17, v1, v11

    goto :goto_88

    :cond_6e
    cmpg-double v0, v1, v9

    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    if-gez v0, :cond_7b

    sub-double/2addr v1, v7

    div-double/2addr v1, v9

    sub-double/2addr v11, v1

    mul-double v11, v11, v17

    mul-double/2addr v1, v3

    goto :goto_6b

    :cond_7b
    cmpg-double v0, v1, v11

    if-gez v0, :cond_86

    sub-double/2addr v1, v9

    div-double/2addr v1, v9

    sub-double/2addr v11, v1

    mul-double/2addr v11, v3

    mul-double v1, v1, v20

    goto :goto_6b

    :cond_86
    move-wide/from16 v17, v20

    :goto_88
    move-wide/from16 v15, v17

    :cond_8a
    :goto_8a
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_8f
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_96
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_a8
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->s()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_b1
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->c:Lfkt;

    iget-boolean v0, v0, Lr58;->c:Z

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    if-ne v1, v2, :cond_c5

    if-eqz v0, :cond_c3

    move-wide v3, v5

    goto :goto_c7

    :cond_c3
    move-wide v3, v7

    goto :goto_c7

    :cond_c5
    if-eqz v0, :cond_c3

    :goto_c7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_cc
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_d3
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_da
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_ec
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->m()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_f5
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_fe

    goto :goto_100

    :cond_fe
    move-wide/from16 v1, v20

    :goto_100
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_105
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_10c
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_11e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->t()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_127
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v1, v0, Lr58;->c:Z

    iget-object v2, v0, Lr58;->b:Lfkt;

    sget-object v3, Lfkt;->c:Lfkt;

    if-ne v2, v3, :cond_138

    if-eqz v1, :cond_159

    :goto_135
    move-wide/from16 v5, v17

    goto :goto_159

    :cond_138
    invoke-static {v0}, Lcw4;->n(Lr58;)Z

    move-result v2

    if-nez v2, :cond_143

    if-eqz v1, :cond_141

    goto :goto_135

    :cond_141
    move-wide v5, v15

    goto :goto_159

    :cond_143
    invoke-virtual/range {v19 .. v19}, Llw4;->t()Ld48;

    move-result-object v1

    iget-object v1, v1, Ld48;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1, v2, v3}, Lc48;->a(DD)D

    move-result-wide v5

    :cond_159
    :goto_159
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_15e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_165
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_16f

    move-wide/from16 v1, v20

    :cond_16f
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_174
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_186
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->c:Lfkt;

    if-ne v0, v1, :cond_195

    const-wide v20, 0x4051800000000000L    # 70.0

    :cond_195
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_19a
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_1a1
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_1b3
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->c:Lfkt;

    if-ne v0, v1, :cond_1be

    goto :goto_1c0

    :cond_1be
    move-wide/from16 v15, v20

    :goto_1c0
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c5
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_1cc
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_1de
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_1e9

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    goto :goto_1eb

    :cond_1e9
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    :goto_1eb
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1f0
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->i:Lo3s;

    return-object v0

    :pswitch_1f7
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_1fe
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-wide v1, v0, Lr58;->d:D

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_232

    cmpg-double v0, v1, v13

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    if-gtz v0, :cond_210

    move-wide v3, v5

    goto :goto_263

    :cond_210
    cmpg-double v0, v1, v7

    if-gez v0, :cond_21c

    sub-double/2addr v1, v13

    div-double/2addr v1, v11

    sub-double/2addr v11, v1

    mul-double/2addr v11, v5

    mul-double/2addr v1, v5

    :goto_219
    add-double v3, v1, v11

    goto :goto_263

    :cond_21c
    cmpg-double v0, v1, v9

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    if-gez v0, :cond_228

    sub-double/2addr v1, v7

    div-double/2addr v1, v9

    sub-double/2addr v11, v1

    mul-double/2addr v11, v5

    mul-double/2addr v1, v13

    goto :goto_219

    :cond_228
    cmpg-double v0, v1, v11

    if-gez v0, :cond_263

    sub-double/2addr v1, v9

    div-double/2addr v1, v9

    sub-double/2addr v11, v1

    mul-double/2addr v11, v13

    mul-double/2addr v1, v3

    goto :goto_219

    :cond_232
    cmpg-double v0, v1, v13

    const-wide v3, 0x4057800000000000L    # 94.0

    if-gtz v0, :cond_23e

    move-wide/from16 v17, v3

    goto :goto_261

    :cond_23e
    cmpg-double v0, v1, v7

    if-gez v0, :cond_24a

    sub-double/2addr v1, v13

    div-double/2addr v1, v11

    sub-double/2addr v11, v1

    mul-double/2addr v11, v3

    mul-double/2addr v1, v3

    :goto_247
    add-double v17, v1, v11

    goto :goto_261

    :cond_24a
    cmpg-double v0, v1, v9

    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    if-gez v0, :cond_256

    sub-double/2addr v1, v7

    div-double/2addr v1, v9

    sub-double/2addr v11, v1

    mul-double/2addr v11, v3

    mul-double/2addr v1, v5

    goto :goto_247

    :cond_256
    cmpg-double v0, v1, v11

    if-gez v0, :cond_261

    sub-double/2addr v1, v9

    div-double/2addr v1, v9

    sub-double/2addr v11, v1

    mul-double/2addr v11, v5

    mul-double v1, v1, v17

    goto :goto_247

    :cond_261
    :goto_261
    move-wide/from16 v3, v17

    :cond_263
    :goto_263
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_268
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_26f
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    nop

    :pswitch_data_282
    .packed-switch 0x0
        :pswitch_26f
        :pswitch_268
        :pswitch_1fe
        :pswitch_1f7
        :pswitch_1f0
        :pswitch_1de
        :pswitch_1cc
        :pswitch_1c5
        :pswitch_1b3
        :pswitch_1a1
        :pswitch_19a
        :pswitch_186
        :pswitch_174
        :pswitch_165
        :pswitch_15e
        :pswitch_127
        :pswitch_11e
        :pswitch_10c
        :pswitch_105
        :pswitch_f5
        :pswitch_ec
        :pswitch_da
        :pswitch_d3
        :pswitch_cc
        :pswitch_b1
        :pswitch_a8
        :pswitch_96
        :pswitch_8f
        :pswitch_27
    .end packed-switch
.end method
