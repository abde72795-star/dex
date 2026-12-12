.class public final synthetic Lyv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyv4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-byte v0, v0, Lyv4;->c:B

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    sget-object v15, Lm1f;->a:Llw4;

    const-wide v16, 0x4056800000000000L    # 90.0

    packed-switch v0, :pswitch_data_242

    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v15}, Llw4;->o()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->c:Lfkt;

    iget-boolean v0, v0, Lr58;->c:Z

    if-ne v1, v2, :cond_38

    if-eqz v0, :cond_35

    move-wide v7, v11

    goto :goto_3b

    :cond_35
    move-wide/from16 v7, v16

    goto :goto_3b

    :cond_38
    if-eqz v0, :cond_3b

    move-wide v7, v9

    :cond_3b
    :goto_3b
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_40
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_47
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_59
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->c:Lfkt;

    if-ne v0, v1, :cond_64

    goto :goto_66

    :cond_64
    move-wide/from16 v5, v16

    :goto_66
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6b
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_72
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_7b

    goto :goto_7d

    :cond_7b
    move-wide/from16 v13, v16

    :goto_7d
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_82
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_94
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v15}, Llw4;->m()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_9d
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_a6

    goto :goto_ab

    :cond_a6
    const-wide v9, 0x4057c00000000000L    # 95.0

    :goto_ab
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_b0
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_b7
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-wide v5, v0, Lr58;->d:D

    iget-boolean v0, v0, Lr58;->c:Z

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_f1

    cmpg-double v0, v5, v7

    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    if-gtz v0, :cond_cf

    move-wide v1, v13

    goto :goto_11e

    :cond_cf
    cmpg-double v0, v5, v3

    if-gez v0, :cond_db

    sub-double/2addr v5, v7

    div-double/2addr v5, v9

    sub-double/2addr v9, v5

    mul-double/2addr v9, v13

    mul-double/2addr v5, v13

    :goto_d8
    add-double v1, v5, v9

    goto :goto_11e

    :cond_db
    cmpg-double v0, v5, v11

    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    if-gez v0, :cond_e7

    sub-double/2addr v5, v3

    div-double/2addr v5, v11

    sub-double/2addr v9, v5

    mul-double/2addr v9, v13

    mul-double/2addr v5, v7

    goto :goto_d8

    :cond_e7
    cmpg-double v0, v5, v9

    if-gez v0, :cond_11e

    sub-double/2addr v5, v11

    div-double/2addr v5, v11

    sub-double/2addr v9, v5

    mul-double/2addr v9, v7

    mul-double/2addr v5, v1

    goto :goto_d8

    :cond_f1
    cmpg-double v0, v5, v7

    const-wide/high16 v1, 0x4057000000000000L    # 92.0

    if-gtz v0, :cond_f8

    goto :goto_11e

    :cond_f8
    cmpg-double v0, v5, v3

    if-gez v0, :cond_104

    sub-double/2addr v5, v7

    div-double/2addr v5, v9

    sub-double/2addr v9, v5

    mul-double/2addr v9, v1

    :goto_100
    mul-double/2addr v5, v1

    :goto_101
    add-double/2addr v5, v9

    move-wide v1, v5

    goto :goto_11e

    :cond_104
    cmpg-double v0, v5, v11

    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    if-gez v0, :cond_110

    sub-double/2addr v5, v3

    div-double/2addr v5, v11

    sub-double/2addr v9, v5

    mul-double/2addr v9, v1

    mul-double/2addr v5, v7

    goto :goto_101

    :cond_110
    cmpg-double v0, v5, v9

    const-wide v1, 0x4055400000000000L    # 85.0

    if-gez v0, :cond_11e

    sub-double/2addr v5, v11

    div-double/2addr v5, v11

    sub-double/2addr v9, v5

    mul-double/2addr v9, v7

    goto :goto_100

    :cond_11e
    :goto_11e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_123
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_12a
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_13c
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v15}, Llw4;->p()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_145
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static {v0}, Lcw4;->n(Lr58;)Z

    move-result v1

    if-eqz v1, :cond_166

    invoke-virtual {v15}, Llw4;->p()Ld48;

    move-result-object v1

    iget-object v1, v1, Ld48;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1, v2, v3}, Lc48;->a(DD)D

    move-result-wide v3

    goto :goto_179

    :cond_166
    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->c:Lfkt;

    iget-boolean v0, v0, Lr58;->c:Z

    if-ne v1, v2, :cond_173

    if-eqz v0, :cond_171

    goto :goto_179

    :cond_171
    move-wide v3, v7

    goto :goto_179

    :cond_173
    if-eqz v0, :cond_178

    move-wide/from16 v3, v16

    goto :goto_179

    :cond_178
    move-wide v3, v13

    :goto_179
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_17e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_185
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->i:Lo3s;

    return-object v0

    :pswitch_18c
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_19e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v15}, Llw4;->a()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_1a7
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_1b1

    move-wide/from16 v11, v16

    :cond_1b1
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1b6
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_1bd
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_1cf
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_1d8

    goto :goto_1da

    :cond_1d8
    move-wide/from16 v13, v16

    :goto_1da
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1df
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->k:Lo3s;

    return-object v0

    :pswitch_1e6
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_1f8
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_203

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto :goto_208

    :cond_203
    const-wide v0, 0x4058800000000000L    # 98.0

    :goto_208
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_20d
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v3, v0, Lr58;->b:Lfkt;

    sget-object v4, Lfkt;->c:Lfkt;

    iget-boolean v0, v0, Lr58;->c:Z

    if-ne v3, v4, :cond_21e

    if-eqz v0, :cond_224

    move-wide/from16 v1, v16

    goto :goto_224

    :cond_21e
    if-eqz v0, :cond_222

    move-wide v1, v5

    goto :goto_224

    :cond_222
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    :cond_224
    :goto_224
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_229
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->g:Lo3s;

    return-object v0

    :pswitch_230
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_data_242
    .packed-switch 0x0
        :pswitch_230
        :pswitch_229
        :pswitch_20d
        :pswitch_1f8
        :pswitch_1e6
        :pswitch_1df
        :pswitch_1cf
        :pswitch_1bd
        :pswitch_1b6
        :pswitch_1a7
        :pswitch_19e
        :pswitch_18c
        :pswitch_185
        :pswitch_17e
        :pswitch_145
        :pswitch_13c
        :pswitch_12a
        :pswitch_123
        :pswitch_b7
        :pswitch_b0
        :pswitch_9d
        :pswitch_94
        :pswitch_82
        :pswitch_72
        :pswitch_6b
        :pswitch_59
        :pswitch_47
        :pswitch_40
        :pswitch_25
    .end packed-switch
.end method
