.class public final synthetic Lxv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxv4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-byte v0, v0, Lxv4;->c:B

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    sget-object v19, Lm1f;->a:Llw4;

    packed-switch v0, :pswitch_data_20c

    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->b()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_2e

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    :cond_2e
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->k:Lo3s;

    return-object v0

    :pswitch_3a
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_4c
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->u()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_55
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->v()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_5e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_67
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_6e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_75
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_87
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_91

    move-wide/from16 v9, v17

    :cond_91
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_96
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->k:Lo3s;

    return-object v0

    :pswitch_9d
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_a8

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto :goto_dc

    :cond_a8
    iget-wide v0, v0, Lr58;->d:D

    cmpg-double v2, v0, v3

    const-wide v9, 0x4055c00000000000L    # 87.0

    if-gtz v2, :cond_b5

    move-wide v0, v9

    goto :goto_dc

    :cond_b5
    cmpg-double v2, v0, v13

    if-gez v2, :cond_c0

    sub-double/2addr v0, v3

    div-double/2addr v0, v5

    sub-double/2addr v5, v0

    mul-double/2addr v5, v9

    mul-double/2addr v0, v9

    :goto_be
    add-double/2addr v0, v5

    goto :goto_dc

    :cond_c0
    cmpg-double v2, v0, v7

    if-gez v2, :cond_cb

    sub-double/2addr v0, v13

    div-double/2addr v0, v7

    sub-double/2addr v5, v0

    mul-double/2addr v5, v9

    mul-double v0, v0, v17

    goto :goto_be

    :cond_cb
    cmpg-double v2, v0, v5

    const-wide v3, 0x4052c00000000000L    # 75.0

    if-gez v2, :cond_db

    sub-double/2addr v0, v7

    div-double/2addr v0, v7

    sub-double/2addr v5, v0

    mul-double v5, v5, v17

    mul-double/2addr v0, v3

    goto :goto_be

    :cond_db
    move-wide v0, v3

    :goto_dc
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e1
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_e8
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_11d

    iget-wide v0, v0, Lr58;->d:D

    cmpg-double v2, v0, v3

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    if-gtz v2, :cond_fa

    move-wide v13, v9

    goto :goto_11c

    :cond_fa
    cmpg-double v2, v0, v13

    if-gez v2, :cond_106

    sub-double/2addr v0, v3

    div-double/2addr v0, v5

    sub-double/2addr v5, v0

    mul-double/2addr v5, v9

    mul-double/2addr v0, v9

    :goto_103
    add-double v13, v0, v5

    goto :goto_11c

    :cond_106
    cmpg-double v2, v0, v7

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    if-gez v2, :cond_112

    sub-double/2addr v0, v13

    div-double/2addr v0, v7

    sub-double/2addr v5, v0

    mul-double/2addr v5, v9

    mul-double/2addr v0, v3

    goto :goto_103

    :cond_112
    cmpg-double v2, v0, v5

    if-gez v2, :cond_11c

    sub-double/2addr v0, v7

    div-double/2addr v0, v7

    sub-double/2addr v5, v0

    mul-double/2addr v5, v3

    mul-double/2addr v0, v13

    goto :goto_103

    :cond_11c
    :goto_11c
    move-wide v15, v13

    :cond_11d
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_122
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_129
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_13b
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_144
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_14d

    goto :goto_14f

    :cond_14d
    move-wide/from16 v1, v17

    :goto_14f
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_154
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->i:Lo3s;

    return-object v0

    :pswitch_15b
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_16d
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_17f
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v3, v0, Lr58;->c:Z

    iget-object v4, v0, Lr58;->b:Lfkt;

    sget-object v5, Lfkt;->c:Lfkt;

    if-ne v4, v5, :cond_196

    if-eqz v3, :cond_190

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    goto :goto_1b5

    :cond_190
    const-wide v1, 0x4048800000000000L    # 49.0

    goto :goto_1b5

    :cond_196
    invoke-static {v0}, Lcw4;->n(Lr58;)Z

    move-result v4

    if-nez v4, :cond_1a5

    if-eqz v3, :cond_19f

    goto :goto_1b5

    :cond_19f
    const-wide v1, 0x4056800000000000L    # 90.0

    goto :goto_1b5

    :cond_1a5
    iget-object v1, v0, Lr58;->g:Lo3s;

    iget-object v0, v0, Lr58;->a:Laza;

    iget-wide v2, v0, Laza;->d:D

    invoke-virtual {v1, v2, v3}, Lo3s;->a(D)Laza;

    move-result-object v0

    invoke-static {v0}, Lgh7;->a(Laza;)Laza;

    move-result-object v0

    iget-wide v1, v0, Laza;->d:D

    :goto_1b5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1ba
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->g:Lo3s;

    return-object v0

    :pswitch_1c1
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_1d3
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->q()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_1dc
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual/range {v19 .. v19}, Llw4;->r()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_1e5
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->c:Lfkt;

    if-ne v0, v1, :cond_1f0

    move-wide v11, v15

    :cond_1f0
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1f5
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_1ff

    move-wide/from16 v9, v17

    :cond_1ff
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_204
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    nop

    :pswitch_data_20c
    .packed-switch 0x0
        :pswitch_204
        :pswitch_1f5
        :pswitch_1e5
        :pswitch_1dc
        :pswitch_1d3
        :pswitch_1c1
        :pswitch_1ba
        :pswitch_17f
        :pswitch_16d
        :pswitch_15b
        :pswitch_154
        :pswitch_144
        :pswitch_13b
        :pswitch_129
        :pswitch_122
        :pswitch_e8
        :pswitch_e1
        :pswitch_9d
        :pswitch_96
        :pswitch_87
        :pswitch_75
        :pswitch_6e
        :pswitch_67
        :pswitch_5e
        :pswitch_55
        :pswitch_4c
        :pswitch_3a
        :pswitch_33
        :pswitch_24
    .end packed-switch
.end method
