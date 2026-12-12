.class public final synthetic Ll1f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll1f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-byte v0, v0, Ll1f;->a:B

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide v9, 0x4056800000000000L    # 90.0

    packed-switch v0, :pswitch_data_1e0

    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_34

    new-instance v1, Le48;

    new-instance v3, Lk1f;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lk1f;-><init>(B)V

    new-instance v4, Lk1f;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lk1f;-><init>(B)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "surface_bright"

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    goto :goto_4c

    :cond_34
    new-instance v2, Le48;

    new-instance v4, Li1f;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Li1f;-><init>(B)V

    new-instance v5, Li1f;

    const/4 v0, 0x5

    invoke-direct {v5, v0}, Li1f;-><init>(B)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "surface_dim"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Le48;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lur5;Ljava/util/function/Function;)V

    move-object v1, v2

    :goto_4c
    return-object v1

    :pswitch_4d
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->e:Ln3s;

    return-object v0

    :pswitch_54
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_5d

    goto :goto_5e

    :cond_5d
    move-wide v7, v9

    :goto_5e
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_63
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->j:Ln3s;

    return-object v0

    :pswitch_6a
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_73

    move-wide v5, v7

    :cond_73
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_78
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->i:Ln3s;

    return-object v0

    :pswitch_7f
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {v0}, Ln1f;->e(Lcom;)Z

    move-result v1

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v1, :cond_93

    if-eqz v0, :cond_8e

    move-wide v3, v9

    :cond_8e
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_9a

    :cond_93
    if-eqz v0, :cond_96

    move-wide v7, v9

    :cond_96
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_9a
    return-object v0

    :pswitch_9b
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->j:Ln3s;

    return-object v0

    :pswitch_a2
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_ab

    move-wide v1, v9

    :cond_ab
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_b0
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_b9

    move-wide v3, v9

    :cond_b9
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_be
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_c5
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_ce

    goto :goto_cf

    :cond_ce
    move-wide v5, v7

    :goto_cf
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_d4
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->i:Ln3s;

    return-object v0

    :pswitch_db
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v1, v0, Lcom;->c:Z

    iget-wide v2, v0, Lcom;->d:D

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_122

    cmpg-double v0, v2, v4

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    if-gtz v0, :cond_f5

    goto/16 :goto_15d

    :cond_f5
    cmpg-double v0, v2, v8

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    if-gez v0, :cond_103

    sub-double/2addr v2, v4

    div-double v16, v2, v10

    invoke-static/range {v12 .. v17}, Ly2f;->a(DDD)D

    move-result-wide v12

    goto :goto_15d

    :cond_103
    cmpg-double v0, v2, v6

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    if-gez v0, :cond_111

    sub-double/2addr v2, v8

    div-double v18, v2, v6

    invoke-static/range {v14 .. v19}, Ly2f;->a(DDD)D

    move-result-wide v12

    goto :goto_15d

    :cond_111
    cmpg-double v0, v2, v10

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    if-gez v0, :cond_11f

    sub-double/2addr v2, v6

    div-double v20, v2, v6

    invoke-static/range {v16 .. v21}, Ly2f;->a(DDD)D

    move-result-wide v12

    goto :goto_15d

    :cond_11f
    move-wide/from16 v12, v18

    goto :goto_15d

    :cond_122
    cmpg-double v0, v2, v4

    const-wide v12, 0x4057800000000000L    # 94.0

    if-gtz v0, :cond_12c

    goto :goto_15d

    :cond_12c
    cmpg-double v0, v2, v8

    const-wide v14, 0x4057800000000000L    # 94.0

    if-gez v0, :cond_13e

    sub-double/2addr v2, v4

    div-double v16, v2, v10

    invoke-static/range {v12 .. v17}, Ly2f;->a(DDD)D

    move-result-wide v0

    :goto_13c
    move-wide v12, v0

    goto :goto_15d

    :cond_13e
    cmpg-double v0, v2, v6

    const-wide/high16 v16, 0x4057000000000000L    # 92.0

    if-gez v0, :cond_14c

    sub-double/2addr v2, v8

    div-double v18, v2, v6

    invoke-static/range {v14 .. v19}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_13c

    :cond_14c
    cmpg-double v0, v2, v10

    const-wide v18, 0x4056800000000000L    # 90.0

    if-gez v0, :cond_11f

    sub-double/2addr v2, v6

    div-double v20, v2, v6

    invoke-static/range {v16 .. v21}, Ly2f;->a(DDD)D

    move-result-wide v0

    goto :goto_13c

    :goto_15d
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_162
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_169
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_172

    goto :goto_173

    :cond_172
    move-wide v3, v9

    :goto_173
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_178
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_17f
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_188

    goto :goto_18a

    :cond_188
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    :goto_18a
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_18f
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->j:Ln3s;

    return-object v0

    :pswitch_196
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_19d
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->f:Ln3s;

    return-object v0

    :pswitch_1a4
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->g:Ln3s;

    return-object v0

    :pswitch_1ab
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    invoke-static {}, Ln1f;->c()Le48;

    move-result-object v0

    return-object v0

    :pswitch_1b4
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_1bd

    goto :goto_1c2

    :cond_1bd
    const-wide v1, 0x4057c00000000000L    # 95.0

    :goto_1c2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c7
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->h:Ln3s;

    return-object v0

    :pswitch_1ce
    move-object/from16 v0, p1

    check-cast v0, Lcom;

    iget-boolean v0, v0, Lcom;->c:Z

    if-eqz v0, :cond_1d9

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    goto :goto_1db

    :cond_1d9
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    :goto_1db
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_data_1e0
    .packed-switch 0x0
        :pswitch_1ce
        :pswitch_1c7
        :pswitch_1b4
        :pswitch_1ab
        :pswitch_1a4
        :pswitch_19d
        :pswitch_196
        :pswitch_18f
        :pswitch_17f
        :pswitch_178
        :pswitch_169
        :pswitch_162
        :pswitch_db
        :pswitch_d4
        :pswitch_c5
        :pswitch_be
        :pswitch_b0
        :pswitch_a2
        :pswitch_9b
        :pswitch_7f
        :pswitch_78
        :pswitch_6a
        :pswitch_63
        :pswitch_54
        :pswitch_4d
    .end packed-switch
.end method
