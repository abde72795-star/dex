.class public final synthetic Li1f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li1f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget-byte v0, v0, Li1f;->a:B

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    const-wide v7, 0x4055400000000000L    # 85.0

    const/4 v9, 0x1

    const-wide v10, 0x4058800000000000L    # 98.0

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide/high16 v20, 0x4054000000000000L    # 80.0

    const-wide/16 v22, 0x0

    const-wide v24, 0x4056800000000000L    # 90.0

    const-wide/high16 v26, 0x403e000000000000L    # 30.0

    packed-switch v0, :pswitch_data_360

    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_35

    move-wide/from16 v20, v26

    :cond_35
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->i:Ln3s;

    return-object v0

    :pswitch_41
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    new-instance v1, Le48;

    new-instance v3, Li1f;

    const/16 v0, 0x14

    invoke-direct {v3, v0}, Li1f;-><init>(B)V

    new-instance v4, Li1f;

    const/16 v0, 0x15

    invoke-direct {v4, v0}, Li1f;-><init>(B)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "background"

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    return-object v1

    :pswitch_5f
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_68

    goto :goto_6a

    :cond_68
    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    :goto_6a
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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

    iget-boolean v1, v0, Lcom;->c:Z

    iget-wide v2, v0, Lcom;->d:D

    if-eqz v1, :cond_b6

    cmpg-double v0, v2, v18

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    if-gtz v0, :cond_88

    goto/16 :goto_ed

    :cond_88
    cmpg-double v0, v2, v22

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    if-gez v0, :cond_97

    sub-double v2, v2, v18

    div-double v8, v2, v16

    invoke-static/range {v4 .. v9}, Ly2f;->a(DDD)D

    move-result-wide v4

    goto :goto_ed

    :cond_97
    cmpg-double v0, v2, v14

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    if-gez v0, :cond_a6

    sub-double v2, v2, v22

    div-double v10, v2, v14

    invoke-static/range {v6 .. v11}, Ly2f;->a(DDD)D

    move-result-wide v4

    goto :goto_ed

    :cond_a6
    cmpg-double v0, v2, v16

    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    if-gez v0, :cond_b4

    sub-double/2addr v2, v14

    div-double v12, v2, v14

    invoke-static/range {v8 .. v13}, Ly2f;->a(DDD)D

    move-result-wide v4

    goto :goto_ed

    :cond_b4
    move-wide v4, v10

    goto :goto_ed

    :cond_b6
    cmpg-double v0, v2, v18

    const-wide/high16 v4, 0x4057000000000000L    # 92.0

    if-gtz v0, :cond_bd

    goto :goto_ed

    :cond_bd
    cmpg-double v0, v2, v22

    const-wide/high16 v6, 0x4057000000000000L    # 92.0

    if-gez v0, :cond_cd

    sub-double v2, v2, v18

    div-double v8, v2, v16

    invoke-static/range {v4 .. v9}, Ly2f;->a(DDD)D

    move-result-wide v0

    :goto_cb
    move-wide v4, v0

    goto :goto_ed

    :cond_cd
    cmpg-double v0, v2, v14

    const-wide/high16 v8, 0x4056000000000000L    # 88.0

    if-gez v0, :cond_dc

    sub-double v2, v2, v22

    div-double v10, v2, v14

    invoke-static/range {v6 .. v11}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_cb

    :cond_dc
    cmpg-double v0, v2, v16

    const-wide v10, 0x4055400000000000L    # 85.0

    if-gez v0, :cond_b4

    sub-double/2addr v2, v14

    div-double v12, v2, v14

    invoke-static/range {v8 .. v13}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_cb

    :goto_ed
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_f2
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_f9
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_100
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_109

    move-wide v10, v12

    :cond_109
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_10e
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_115
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {v0}, Ln1f;->d(Lcom;)Z

    move-result v1

    if-eqz v1, :cond_128

    iget-object v0, v0, Lcom;->a:Lbza;

    iget-wide v0, v0, Lbza;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_13e

    :cond_128
    iget v1, v0, Lcom;->b:I

    iget-boolean v0, v0, Lcom;->c:Z

    if-ne v1, v9, :cond_136

    if-eqz v0, :cond_131

    move-wide v5, v7

    :cond_131
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_13e

    :cond_136
    if-eqz v0, :cond_13a

    move-wide/from16 v24, v26

    :cond_13a
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_13e
    return-object v0

    :pswitch_13f
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->e:Ln3s;

    return-object v0

    :pswitch_146
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_154

    const-wide v0, 0x3fc999999999999aL    # 0.2

    goto :goto_159

    :cond_154
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    :goto_159
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_15e
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_167

    goto :goto_169

    :cond_167
    move-wide/from16 v3, v22

    :goto_169
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_16e
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_175
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_17e

    move-wide v10, v12

    :cond_17e
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_183
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v1, v0, Lcom;->c:Z

    if-eqz v1, :cond_18e

    move-wide/from16 v14, v26

    goto :goto_190

    :cond_18e
    move-wide/from16 v14, v24

    :goto_190
    iget v2, v0, Lcom;->b:I

    if-ne v2, v9, :cond_19e

    if-eqz v1, :cond_198

    move-wide/from16 v7, v26

    :cond_198
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_206

    :cond_19e
    invoke-static {v0}, Ln1f;->d(Lcom;)Z

    move-result v1

    if-nez v1, :cond_1a9

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_206

    :cond_1a9
    iget-object v1, v0, Lcom;->f:Ln3s;

    iget-wide v2, v1, Ln3s;->a:D

    iget-wide v4, v1, Ln3s;->b:D

    iget-boolean v0, v0, Lcom;->c:Z

    move-wide v10, v2

    move-wide v12, v4

    invoke-static/range {v10 .. v15}, Lbza;->a(DDD)Lbza;

    move-result-object v1

    iget-wide v6, v1, Lbza;->b:D

    cmpg-double v8, v6, v4

    if-gez v8, :cond_202

    move-wide v8, v6

    :goto_1be
    iget-wide v6, v1, Lbza;->b:D

    cmpg-double v6, v6, v4

    if-gez v6, :cond_202

    if-nez v0, :cond_1c9

    move-wide/from16 v6, v18

    goto :goto_1cb

    :cond_1c9
    move-wide/from16 v6, v16

    :goto_1cb
    add-double/2addr v6, v14

    invoke-static/range {v2 .. v7}, Lbza;->a(DDD)Lbza;

    move-result-object v10

    iget-wide v11, v10, Lbza;->b:D

    cmpl-double v13, v8, v11

    if-lez v13, :cond_1d7

    goto :goto_1e5

    :cond_1d7
    sub-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x3fd999999999999aL    # 0.4

    cmpg-double v11, v11, v13

    if-gez v11, :cond_1e7

    :goto_1e5
    move-wide v14, v6

    goto :goto_202

    :cond_1e7
    iget-wide v11, v10, Lbza;->b:D

    sub-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    iget-wide v13, v1, Lbza;->b:D

    sub-double/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v11, v11, v13

    if-gez v11, :cond_1fa

    move-object v1, v10

    :cond_1fa
    iget-wide v10, v10, Lbza;->b:D

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide v14, v6

    goto :goto_1be

    :cond_202
    :goto_202
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_206
    return-object v0

    :pswitch_207
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->f:Ln3s;

    return-object v0

    :pswitch_20e
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v1, v0, Lcom;->c:Z

    iget-wide v2, v0, Lcom;->d:D

    if-eqz v1, :cond_24e

    cmpg-double v0, v2, v18

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    if-gtz v0, :cond_220

    goto/16 :goto_285

    :cond_220
    cmpg-double v0, v2, v22

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    if-gez v0, :cond_22f

    sub-double v2, v2, v18

    div-double v8, v2, v16

    invoke-static/range {v4 .. v9}, Ly2f;->a(DDD)D

    move-result-wide v4

    goto :goto_285

    :cond_22f
    cmpg-double v0, v2, v14

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    if-gez v0, :cond_23e

    sub-double v2, v2, v22

    div-double v10, v2, v14

    invoke-static/range {v6 .. v11}, Ly2f;->a(DDD)D

    move-result-wide v4

    goto :goto_285

    :cond_23e
    cmpg-double v0, v2, v16

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    if-gez v0, :cond_24c

    sub-double/2addr v2, v14

    div-double v12, v2, v14

    invoke-static/range {v8 .. v13}, Ly2f;->a(DDD)D

    move-result-wide v4

    goto :goto_285

    :cond_24c
    move-wide v4, v10

    goto :goto_285

    :cond_24e
    cmpg-double v0, v2, v18

    const-wide/high16 v4, 0x4058000000000000L    # 96.0

    if-gtz v0, :cond_255

    goto :goto_285

    :cond_255
    cmpg-double v0, v2, v22

    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    if-gez v0, :cond_265

    sub-double v2, v2, v18

    div-double v8, v2, v16

    invoke-static/range {v4 .. v9}, Ly2f;->a(DDD)D

    move-result-wide v0

    :goto_263
    move-wide v4, v0

    goto :goto_285

    :cond_265
    cmpg-double v0, v2, v14

    const-wide/high16 v8, 0x4058000000000000L    # 96.0

    if-gez v0, :cond_274

    sub-double v2, v2, v22

    div-double v10, v2, v14

    invoke-static/range {v6 .. v11}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_263

    :cond_274
    cmpg-double v0, v2, v16

    const-wide v10, 0x4057c00000000000L    # 95.0

    if-gez v0, :cond_24c

    sub-double/2addr v2, v14

    div-double v12, v2, v14

    invoke-static/range {v8 .. v13}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_263

    :goto_285
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_28a
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_291
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_29b

    move-wide/from16 v24, v26

    :cond_29b
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2a0
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->e:Ln3s;

    return-object v0

    :pswitch_2a7
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_2b0

    goto :goto_2b2

    :cond_2b0
    move-wide/from16 v20, v26

    :goto_2b2
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2b7
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->i:Ln3s;

    return-object v0

    :pswitch_2be
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v1, v0, Lcom;->c:Z

    if-eqz v1, :cond_2c7

    goto :goto_308

    :cond_2c7
    iget-wide v0, v0, Lcom;->d:D

    cmpg-double v2, v0, v18

    const-wide v3, 0x4055c00000000000L    # 87.0

    if-gtz v2, :cond_2d4

    move-wide v12, v3

    goto :goto_308

    :cond_2d4
    cmpg-double v2, v0, v22

    const-wide v5, 0x4055c00000000000L    # 87.0

    if-gez v2, :cond_2e7

    sub-double v0, v0, v18

    div-double v7, v0, v16

    invoke-static/range {v3 .. v8}, Ly2f;->a(DDD)D

    move-result-wide v0

    :goto_2e5
    move-wide v12, v0

    goto :goto_308

    :cond_2e7
    cmpg-double v2, v0, v14

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    if-gez v2, :cond_2f6

    sub-double v0, v0, v22

    div-double v9, v0, v14

    invoke-static/range {v5 .. v10}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_2e5

    :cond_2f6
    cmpg-double v2, v0, v16

    const-wide v9, 0x4052c00000000000L    # 75.0

    if-gez v2, :cond_307

    sub-double/2addr v0, v14

    div-double v11, v0, v14

    invoke-static/range {v7 .. v12}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_2e5

    :cond_307
    move-wide v12, v9

    :goto_308
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_30d
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_314
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {v0}, Ln1f;->e(Lcom;)Z

    move-result v3

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v3, :cond_329

    if-eqz v0, :cond_324

    move-wide/from16 v5, v24

    :cond_324
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_331

    :cond_329
    if-eqz v0, :cond_32d

    move-wide/from16 v1, v20

    :cond_32d
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_331
    return-object v0

    :pswitch_332
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->g:Ln3s;

    return-object v0

    :pswitch_339
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {v0}, Ln1f;->e(Lcom;)Z

    move-result v5

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v5, :cond_34f

    if-eqz v0, :cond_348

    goto :goto_34a

    :cond_348
    move-wide/from16 v3, v22

    :goto_34a
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_357

    :cond_34f
    if-eqz v0, :cond_353

    move-wide/from16 v1, v20

    :cond_353
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_357
    return-object v0

    :pswitch_358
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    nop

    :pswitch_data_360
    .packed-switch 0x0
        :pswitch_358
        :pswitch_339
        :pswitch_332
        :pswitch_314
        :pswitch_30d
        :pswitch_2be
        :pswitch_2b7
        :pswitch_2a7
        :pswitch_2a0
        :pswitch_291
        :pswitch_28a
        :pswitch_20e
        :pswitch_207
        :pswitch_183
        :pswitch_175
        :pswitch_16e
        :pswitch_15e
        :pswitch_146
        :pswitch_13f
        :pswitch_115
        :pswitch_10e
        :pswitch_100
        :pswitch_f9
        :pswitch_f2
        :pswitch_76
        :pswitch_6f
        :pswitch_5f
        :pswitch_41
        :pswitch_3a
    .end packed-switch
.end method
