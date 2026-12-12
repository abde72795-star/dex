.class public final synthetic Lk1f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk1f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-byte v0, v0, Lk1f;->a:B

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    const-wide v21, 0x4056800000000000L    # 90.0

    packed-switch v0, :pswitch_data_2b0

    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->i:Ln3s;

    return-object v0

    :pswitch_27
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v1, v0, Lcom;->c:Z

    if-eqz v1, :cond_6a

    iget-wide v0, v0, Lcom;->d:D

    cmpg-double v2, v0, v7

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    if-gtz v2, :cond_3a

    move-wide/from16 v17, v15

    goto :goto_6a

    :cond_3a
    cmpg-double v2, v0, v11

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    if-gez v2, :cond_4a

    sub-double/2addr v0, v7

    div-double v19, v0, v13

    invoke-static/range {v15 .. v20}, Ly2f;->a(DDD)D

    move-result-wide v0

    :goto_47
    move-wide/from16 v17, v0

    goto :goto_6a

    :cond_4a
    cmpg-double v2, v0, v9

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    if-gez v2, :cond_58

    sub-double/2addr v0, v11

    div-double v21, v0, v9

    invoke-static/range {v17 .. v22}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_47

    :cond_58
    cmpg-double v2, v0, v13

    const-wide/16 v5, 0x0

    if-gez v2, :cond_68

    sub-double/2addr v0, v9

    div-double v7, v0, v9

    move-wide/from16 v3, v19

    invoke-static/range {v3 .. v8}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_47

    :cond_68
    move-wide/from16 v17, v5

    :cond_6a
    :goto_6a
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6f
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_76
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_7f

    move-wide v3, v5

    :cond_7f
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_84
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->f:Ln3s;

    return-object v0

    :pswitch_8b
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {v0}, Ln1f;->e(Lcom;)Z

    move-result v1

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v1, :cond_a0

    if-eqz v0, :cond_9b

    move-wide/from16 v17, v19

    :cond_9b
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a9

    :cond_a0
    if-eqz v0, :cond_a3

    goto :goto_a5

    :cond_a3
    move-wide/from16 v15, v17

    :goto_a5
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_a9
    return-object v0

    :pswitch_aa
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->f:Ln3s;

    return-object v0

    :pswitch_b1
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {v0}, Ln1f;->e(Lcom;)Z

    move-result v1

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v1, :cond_c7

    if-eqz v0, :cond_c0

    goto :goto_c2

    :cond_c0
    move-wide/from16 v19, v21

    :goto_c2
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_d0

    :cond_c7
    if-eqz v0, :cond_ca

    goto :goto_cc

    :cond_ca
    move-wide/from16 v15, v17

    :goto_cc
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_d0
    return-object v0

    :pswitch_d1
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {v0}, Ln1f;->e(Lcom;)Z

    move-result v3

    iget-boolean v4, v0, Lcom;->c:Z

    if-eqz v3, :cond_ec

    if-eqz v4, :cond_e2

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    goto :goto_e7

    :cond_e2
    const-wide v0, 0x4048800000000000L    # 49.0

    :goto_e7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_114

    :cond_ec
    invoke-static {v0}, Ln1f;->d(Lcom;)Z

    move-result v3

    if-nez v3, :cond_fc

    if-eqz v4, :cond_f5

    goto :goto_f7

    :cond_f5
    move-wide/from16 v1, v21

    :goto_f7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_114

    :cond_fc
    iget-object v1, v0, Lcom;->g:Ln3s;

    iget-object v0, v0, Lcom;->a:Lbza;

    iget-wide v6, v0, Lbza;->c:D

    iget-wide v2, v1, Ln3s;->a:D

    iget-wide v4, v1, Ln3s;->b:D

    invoke-static/range {v2 .. v7}, Lbza;->a(DDD)Lbza;

    move-result-object v0

    invoke-static {v0}, Lhh7;->a(Lbza;)Lbza;

    move-result-object v0

    iget-wide v0, v0, Lbza;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_114
    return-object v0

    :pswitch_115
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->g:Ln3s;

    return-object v0

    :pswitch_11c
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v1, v0, Lcom;->c:Z

    iget-wide v2, v0, Lcom;->d:D

    if-eqz v1, :cond_15b

    cmpg-double v0, v2, v7

    const-wide/high16 v15, 0x4036000000000000L    # 22.0

    if-gtz v0, :cond_12e

    goto/16 :goto_193

    :cond_12e
    cmpg-double v0, v2, v11

    const-wide/high16 v17, 0x4036000000000000L    # 22.0

    if-gez v0, :cond_13c

    sub-double/2addr v2, v7

    div-double v19, v2, v13

    invoke-static/range {v15 .. v20}, Ly2f;->a(DDD)D

    move-result-wide v15

    goto :goto_193

    :cond_13c
    cmpg-double v0, v2, v9

    const-wide/high16 v19, 0x403a000000000000L    # 26.0

    if-gez v0, :cond_14a

    sub-double/2addr v2, v11

    div-double v21, v2, v9

    invoke-static/range {v17 .. v22}, Ly2f;->a(DDD)D

    move-result-wide v15

    goto :goto_193

    :cond_14a
    cmpg-double v0, v2, v13

    const-wide/high16 v21, 0x403e000000000000L    # 30.0

    if-gez v0, :cond_158

    sub-double/2addr v2, v9

    div-double v23, v2, v9

    invoke-static/range {v19 .. v24}, Ly2f;->a(DDD)D

    move-result-wide v15

    goto :goto_193

    :cond_158
    move-wide/from16 v15, v21

    goto :goto_193

    :cond_15b
    cmpg-double v0, v2, v7

    const-wide v15, 0x4056800000000000L    # 90.0

    if-gtz v0, :cond_165

    goto :goto_193

    :cond_165
    cmpg-double v0, v2, v11

    const-wide v17, 0x4056800000000000L    # 90.0

    if-gez v0, :cond_177

    sub-double/2addr v2, v7

    div-double v19, v2, v13

    invoke-static/range {v15 .. v20}, Ly2f;->a(DDD)D

    move-result-wide v0

    :goto_175
    move-wide v15, v0

    goto :goto_193

    :cond_177
    cmpg-double v0, v2, v9

    const-wide/high16 v19, 0x4055000000000000L    # 84.0

    if-gez v0, :cond_185

    sub-double/2addr v2, v11

    div-double v21, v2, v9

    invoke-static/range {v17 .. v22}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_175

    :cond_185
    cmpg-double v0, v2, v13

    const-wide/high16 v21, 0x4054000000000000L    # 80.0

    if-gez v0, :cond_158

    sub-double/2addr v2, v9

    div-double v23, v2, v9

    invoke-static/range {v19 .. v24}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_175

    :goto_193
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_198
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_19f
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_1a8

    goto :goto_1aa

    :cond_1a8
    move-wide/from16 v19, v21

    :goto_1aa
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1af
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_1b6
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_1bf

    goto :goto_1c1

    :cond_1bf
    move-wide/from16 v1, v21

    :goto_1c1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c6
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->i:Ln3s;

    return-object v0

    :pswitch_1cd
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->g:Ln3s;

    return-object v0

    :pswitch_1d4
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->e:Ln3s;

    return-object v0

    :pswitch_1db
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_1e4

    goto :goto_1e6

    :cond_1e4
    move-wide/from16 v19, v21

    :goto_1e6
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1eb
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_1f2
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_1fb

    goto :goto_1fd

    :cond_1fb
    move-wide/from16 v15, v17

    :goto_1fd
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_202
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->j:Ln3s;

    return-object v0

    :pswitch_209
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {}, Ln1f;->c()Le48;

    move-result-object v0

    return-object v0

    :pswitch_212
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_21b

    goto :goto_21c

    :cond_21b
    move-wide v3, v5

    :goto_21c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_221
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->e:Ln3s;

    return-object v0

    :pswitch_228
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_231

    goto :goto_233

    :cond_231
    move-wide/from16 v19, v21

    :goto_233
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_238
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {v0}, Ln1f;->e(Lcom;)Z

    move-result v1

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v1, :cond_24e

    if-eqz v0, :cond_247

    goto :goto_249

    :cond_247
    move-wide/from16 v19, v21

    :goto_249
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_257

    :cond_24e
    if-eqz v0, :cond_251

    goto :goto_253

    :cond_251
    move-wide/from16 v15, v17

    :goto_253
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_257
    return-object v0

    :pswitch_258
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->e:Ln3s;

    return-object v0

    :pswitch_25f
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v1, v0, Lcom;->c:Z

    if-eqz v1, :cond_29e

    iget-wide v0, v0, Lcom;->d:D

    cmpg-double v2, v0, v7

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    if-gtz v2, :cond_270

    goto :goto_2a3

    :cond_270
    cmpg-double v2, v0, v11

    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    if-gez v2, :cond_27e

    sub-double/2addr v0, v7

    div-double v19, v0, v13

    invoke-static/range {v15 .. v20}, Ly2f;->a(DDD)D

    move-result-wide v15

    goto :goto_2a3

    :cond_27e
    cmpg-double v2, v0, v9

    const-wide/high16 v19, 0x403d000000000000L    # 29.0

    if-gez v2, :cond_28c

    sub-double/2addr v0, v11

    div-double v21, v0, v9

    invoke-static/range {v17 .. v22}, Ly2f;->a(DDD)D

    move-result-wide v15

    goto :goto_2a3

    :cond_28c
    cmpg-double v2, v0, v13

    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    if-gez v2, :cond_29c

    sub-double/2addr v0, v9

    div-double v7, v0, v9

    move-wide/from16 v3, v19

    invoke-static/range {v3 .. v8}, Ly2f;->a(DDD)D

    move-result-wide v15

    goto :goto_2a3

    :cond_29c
    move-wide v15, v5

    goto :goto_2a3

    :cond_29e
    const-wide v15, 0x4058800000000000L    # 98.0

    :goto_2a3
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2a8
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    nop

    :pswitch_data_2b0
    .packed-switch 0x0
        :pswitch_2a8
        :pswitch_25f
        :pswitch_258
        :pswitch_238
        :pswitch_228
        :pswitch_221
        :pswitch_212
        :pswitch_209
        :pswitch_202
        :pswitch_1f2
        :pswitch_1eb
        :pswitch_1db
        :pswitch_1d4
        :pswitch_1cd
        :pswitch_1c6
        :pswitch_1b6
        :pswitch_1af
        :pswitch_19f
        :pswitch_198
        :pswitch_11c
        :pswitch_115
        :pswitch_d1
        :pswitch_b1
        :pswitch_aa
        :pswitch_8b
        :pswitch_84
        :pswitch_76
        :pswitch_6f
        :pswitch_27
    .end packed-switch
.end method
