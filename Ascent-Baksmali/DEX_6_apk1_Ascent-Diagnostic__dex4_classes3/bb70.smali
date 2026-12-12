.class public final Lbb70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Li350;

.field public c:Lt470;

.field public d:Lcc70;

.field public e:Lj510;

.field public f:Lwkx;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lpj40;

.field public k:Lcmx;

.field public l:Z

.field public synthetic m:Lcc70;


# virtual methods
.method public final a()V
    .registers 24

    move-object/from16 v1, p0

    const-string v0, "IcyHeaders"

    const/4 v3, 0x0

    move v4, v3

    const/4 v5, 0x0

    :goto_7
    if-nez v4, :cond_2a1

    iget-boolean v4, v1, Lbb70;->g:Z

    if-nez v4, :cond_2a1

    const-wide/16 v6, -0x1

    :try_start_f
    iget-object v8, v1, Lbb70;->f:Lwkx;

    iget-wide v13, v8, Lwkx;->a:J

    invoke-virtual {v1, v13, v14, v5}, Lbb70;->b(JLjava/lang/String;)Lpj40;

    move-result-object v5

    iput-object v5, v1, Lbb70;->j:Lpj40;

    iget-object v8, v1, Lbb70;->b:Li350;

    invoke-virtual {v8, v5}, Li350;->a(Lpj40;)J

    move-result-wide v9

    iget-boolean v5, v1, Lbb70;->g:Z
    :try_end_21
    .catchall {:try_start_f .. :try_end_21} :catchall_59

    if-eqz v5, :cond_3c

    iget-object v0, v1, Lbb70;->c:Lt470;

    invoke-virtual {v0}, Lt470;->b()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-eqz v2, :cond_35

    iget-object v2, v1, Lbb70;->f:Lwkx;

    invoke-virtual {v0}, Lt470;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lwkx;->a:J

    :cond_35
    iget-object v0, v1, Lbb70;->b:Li350;

    :try_start_37
    invoke-virtual {v0}, Li350;->e()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_2a1

    goto/16 :goto_2a1

    :cond_3c
    :try_start_3c
    iget-object v5, v8, Li350;->a:Lxe40;

    invoke-interface {v5}, Lxe40;->B1()Ljava/util/Map;

    move-result-object v5

    const-string v11, "ETag"

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_60

    :catchall_59
    move-exception v0

    move-wide/from16 v19, v6

    :goto_5c
    move v7, v3

    goto/16 :goto_285

    :cond_5f
    const/4 v5, 0x0

    :goto_60
    cmp-long v11, v9, v6

    if-eqz v11, :cond_73

    add-long/2addr v9, v13

    iget-object v11, v1, Lbb70;->m:Lcc70;

    new-instance v12, Lnb70;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lnb70;->c:Lcc70;

    iget-object v11, v11, Lcc70;->p:Landroid/os/Handler;

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_73
    move-wide v15, v9

    iget-object v9, v1, Lbb70;->m:Lcc70;

    iget-object v8, v8, Li350;->a:Lxe40;

    invoke-interface {v8}, Lxe40;->B1()Ljava/util/Map;

    move-result-object v8

    const-string v10, "icy-br"

    const-string v11, "Invalid bitrate header: "

    const-string v12, "Invalid metadata interval: "

    const/16 v18, 0x0

    const-string v2, "Invalid bitrate: "

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;
    :try_end_8c
    .catchall {:try_start_3c .. :try_end_8c} :catchall_59

    move-wide/from16 v19, v6

    if-eqz v10, :cond_bc

    :try_start_90
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_96
    .catchall {:try_start_90 .. :try_end_96} :catchall_bf

    :try_start_96
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_9a
    .catch Ljava/lang/NumberFormatException; {:try_start_96 .. :try_end_9a} :catch_c1
    .catchall {:try_start_96 .. :try_end_9a} :catchall_bf

    mul-int/lit16 v10, v10, 0x3e8

    if-lez v10, :cond_a0

    const/4 v4, 0x1

    goto :goto_ce

    :cond_a0
    :try_start_a0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    add-int/lit8 v4, v17, 0x11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bc
    .catch Ljava/lang/NumberFormatException; {:try_start_a0 .. :try_end_bc} :catch_c2
    .catchall {:try_start_a0 .. :try_end_bc} :catchall_bf

    :cond_bc
    move v4, v3

    const/4 v10, -0x1

    goto :goto_ce

    :catchall_bf
    move-exception v0

    goto :goto_5c

    :catch_c1
    const/4 v10, -0x1

    :catch_c2
    :try_start_c2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    :goto_ce
    const-string v2, "icy-genre"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_e2

    :cond_e0
    move-object/from16 v2, v18

    :goto_e2
    const-string v6, "icy-name"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_f4

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_f7

    :cond_f4
    move v6, v4

    move-object/from16 v4, v18

    :goto_f7
    const-string v7, "icy-url"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_109

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_10c

    :cond_109
    move v7, v6

    move-object/from16 v6, v18

    :goto_10c
    const-string v11, "icy-pub"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_124

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v11, "1"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_122
    .catchall {:try_start_c2 .. :try_end_122} :catchall_bf

    const/4 v11, 0x1

    goto :goto_126

    :cond_124
    move v11, v7

    move v7, v3

    :goto_126
    :try_start_126
    const-string v3, "icy-metaint"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_17e

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_137
    .catchall {:try_start_126 .. :try_end_137} :catchall_163

    :try_start_137
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_13b
    .catch Ljava/lang/NumberFormatException; {:try_start_137 .. :try_end_13b} :catch_16c
    .catchall {:try_start_137 .. :try_end_13b} :catchall_163

    if-lez v8, :cond_141

    move-object/from16 v22, v5

    const/4 v11, 0x1

    goto :goto_181

    :cond_141
    :try_start_141
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21
    :try_end_149
    .catch Ljava/lang/NumberFormatException; {:try_start_141 .. :try_end_149} :catch_167
    .catchall {:try_start_141 .. :try_end_149} :catchall_163

    move-object/from16 v22, v5

    add-int/lit8 v5, v21, 0x1b

    move/from16 v21, v8

    :try_start_14f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_161
    .catch Ljava/lang/NumberFormatException; {:try_start_14f .. :try_end_161} :catch_170
    .catchall {:try_start_14f .. :try_end_161} :catchall_163

    :goto_161
    const/4 v8, -0x1

    goto :goto_181

    :catchall_163
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_285

    :catch_167
    move-object/from16 v22, v5

    move/from16 v21, v8

    goto :goto_170

    :catch_16c
    move-object/from16 v22, v5

    const/16 v21, -0x1

    :catch_170
    :goto_170
    :try_start_170
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v8, v21

    goto :goto_181

    :cond_17e
    move-object/from16 v22, v5

    goto :goto_161

    :goto_181
    if-eqz v11, :cond_1a0

    new-instance v3, Lqrx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, -0x1

    if-eq v8, v5, :cond_18d

    if-lez v8, :cond_18f

    :cond_18d
    const/4 v5, 0x1

    goto :goto_190

    :cond_18f
    const/4 v5, 0x0

    :goto_190
    invoke-static {v5}, Lip30;->a(Z)V

    iput v10, v3, Lqrx;->a:I

    iput-object v2, v3, Lqrx;->b:Ljava/lang/String;

    iput-object v4, v3, Lqrx;->c:Ljava/lang/String;

    iput-object v6, v3, Lqrx;->d:Ljava/lang/String;

    iput-boolean v7, v3, Lqrx;->e:Z

    iput v8, v3, Lqrx;->f:I

    goto :goto_1a2

    :cond_1a0
    move-object/from16 v3, v18

    :goto_1a2
    iput-object v3, v9, Lcc70;->r:Lqrx;

    iget-object v2, v1, Lbb70;->b:Li350;

    iget-object v3, v1, Lbb70;->m:Lcc70;

    iget-object v4, v3, Lcc70;->r:Lqrx;

    if-eqz v4, :cond_1de

    iget v4, v4, Lqrx;->f:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1de

    new-instance v5, Lr670;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-lez v4, :cond_1ba

    const/4 v6, 0x1

    goto :goto_1bb

    :cond_1ba
    const/4 v6, 0x0

    :goto_1bb
    invoke-static {v6}, Lip30;->a(Z)V

    iput-object v2, v5, Lr670;->a:Lxe40;

    iput v4, v5, Lr670;->b:I

    iput-object v1, v5, Lr670;->c:Lbb70;

    const/4 v6, 0x1

    new-array v7, v6, [B

    iput-object v7, v5, Lr670;->d:[B

    iput v4, v5, Lr670;->e:I

    new-instance v4, Lvb70;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v6}, Lvb70;-><init>(IZ)V

    invoke-virtual {v3, v4}, Lcc70;->o(Lvb70;)Lcmx;

    move-result-object v4

    iput-object v4, v1, Lbb70;->k:Lcmx;

    sget-object v6, Lcc70;->Q:Lxy60;

    invoke-interface {v4, v6}, Lcmx;->f(Lxy60;)V

    move-object v10, v5

    goto :goto_1df

    :cond_1de
    move-object v10, v2

    :goto_1df
    iget-object v9, v1, Lbb70;->c:Lt470;

    iget-object v11, v1, Lbb70;->a:Landroid/net/Uri;

    iget-object v4, v2, Li350;->a:Lxe40;

    invoke-interface {v4}, Lxe40;->B1()Ljava/util/Map;

    move-result-object v12

    iget-object v4, v1, Lbb70;->d:Lcc70;

    move-object/from16 v17, v4

    invoke-virtual/range {v9 .. v17}, Lt470;->a(Lxe40;Landroid/net/Uri;Ljava/util/Map;JJLcc70;)V

    iget-object v4, v3, Lcc70;->r:Lqrx;

    if-eqz v4, :cond_202

    iget-object v4, v9, Lt470;->b:Lwhx;

    if-nez v4, :cond_1f9

    goto :goto_202

    :cond_1f9
    instance-of v5, v4, Lvvx;

    if-eqz v5, :cond_202

    check-cast v4, Lvvx;

    const/4 v6, 0x1

    iput-boolean v6, v4, Lvvx;->q:Z

    :cond_202
    :goto_202
    iget-boolean v4, v1, Lbb70;->h:Z

    if-eqz v4, :cond_213

    iget-wide v4, v1, Lbb70;->i:J

    iget-object v6, v9, Lt470;->b:Lwhx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v13, v14, v4, v5}, Lwhx;->b(JJ)V

    const/4 v8, 0x0

    iput-boolean v8, v1, Lbb70;->h:Z
    :try_end_213
    .catchall {:try_start_170 .. :try_end_213} :catchall_163

    :cond_213
    const/4 v8, 0x0

    :goto_214
    if-nez v8, :cond_266

    :try_start_216
    iget-boolean v4, v1, Lbb70;->g:Z
    :try_end_218
    .catchall {:try_start_216 .. :try_end_218} :catchall_24f

    if-nez v4, :cond_262

    :try_start_21a
    iget-object v4, v1, Lbb70;->e:Lj510;

    monitor-enter v4
    :try_end_21d
    .catch Ljava/lang/InterruptedException; {:try_start_21a .. :try_end_21d} :catch_25c
    .catchall {:try_start_21a .. :try_end_21d} :catchall_24f

    :goto_21d
    :try_start_21d
    iget-boolean v5, v4, Lj510;->a:Z

    if-nez v5, :cond_227

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_224
    .catchall {:try_start_21d .. :try_end_224} :catchall_225

    goto :goto_21d

    :catchall_225
    move-exception v0

    goto :goto_25a

    :cond_227
    :try_start_227
    monitor-exit v4
    :try_end_228
    .catch Ljava/lang/InterruptedException; {:try_start_227 .. :try_end_228} :catch_25c
    .catchall {:try_start_227 .. :try_end_228} :catchall_24f

    :try_start_228
    iget-object v5, v1, Lbb70;->f:Lwkx;

    iget-object v6, v9, Lt470;->b:Lwhx;

    if-eqz v6, :cond_259

    iget-object v7, v9, Lt470;->c:Lfgx;

    if-eqz v7, :cond_259

    invoke-interface {v6, v7, v5}, Lwhx;->c(Lyhx;Lwkx;)I

    move-result v8

    invoke-virtual {v9}, Lt470;->b()J

    move-result-wide v5

    iget-wide v10, v3, Lcc70;->i:J

    add-long/2addr v10, v13

    cmp-long v7, v5, v10

    if-lez v7, :cond_254

    monitor-enter v4
    :try_end_242
    .catchall {:try_start_228 .. :try_end_242} :catchall_24f

    const/4 v7, 0x0

    :try_start_243
    iput-boolean v7, v4, Lj510;->a:Z
    :try_end_245
    .catchall {:try_start_243 .. :try_end_245} :catchall_251

    :try_start_245
    monitor-exit v4

    iget-object v4, v3, Lcc70;->p:Landroid/os/Handler;

    iget-object v10, v3, Lcc70;->o:Lhb70;

    invoke-virtual {v4, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_24d
    .catchall {:try_start_245 .. :try_end_24d} :catchall_24f

    move-wide v13, v5

    goto :goto_214

    :catchall_24f
    move-exception v0

    goto :goto_256

    :catchall_251
    move-exception v0

    :try_start_252
    monitor-exit v4
    :try_end_253
    .catchall {:try_start_252 .. :try_end_253} :catchall_251

    :try_start_253
    throw v0

    :cond_254
    const/4 v7, 0x0

    goto :goto_214

    :goto_256
    move v3, v8

    :goto_257
    const/4 v6, 0x1

    goto :goto_287

    :cond_259
    throw v18
    :try_end_25a
    .catchall {:try_start_253 .. :try_end_25a} :catchall_24f

    :goto_25a
    :try_start_25a
    monitor-exit v4
    :try_end_25b
    .catchall {:try_start_25a .. :try_end_25b} :catchall_225

    :try_start_25b
    throw v0
    :try_end_25c
    .catch Ljava/lang/InterruptedException; {:try_start_25b .. :try_end_25c} :catch_25c
    .catchall {:try_start_25b .. :try_end_25c} :catchall_24f

    :catch_25c
    :try_start_25c
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_262
    .catchall {:try_start_25c .. :try_end_262} :catchall_24f

    :cond_262
    const/4 v7, 0x0

    move v8, v7

    :goto_264
    const/4 v6, 0x1

    goto :goto_268

    :cond_266
    const/4 v7, 0x0

    goto :goto_264

    :goto_268
    if-ne v8, v6, :cond_26c

    move v4, v7

    goto :goto_27d

    :cond_26c
    invoke-virtual {v9}, Lt470;->b()J

    move-result-wide v3

    cmp-long v3, v3, v19

    if-eqz v3, :cond_27c

    iget-object v3, v1, Lbb70;->f:Lwkx;

    invoke-virtual {v9}, Lt470;->b()J

    move-result-wide v4

    iput-wide v4, v3, Lwkx;->a:J

    :cond_27c
    move v4, v8

    :goto_27d
    :try_start_27d
    invoke-virtual {v2}, Li350;->e()V
    :try_end_280
    .catch Ljava/io/IOException; {:try_start_27d .. :try_end_280} :catch_280

    :catch_280
    move v3, v7

    move-object/from16 v5, v22

    goto/16 :goto_7

    :goto_285
    move v3, v7

    goto :goto_257

    :goto_287
    if-eq v3, v6, :cond_29b

    iget-object v2, v1, Lbb70;->c:Lt470;

    invoke-virtual {v2}, Lt470;->b()J

    move-result-wide v3

    cmp-long v3, v3, v19

    if-eqz v3, :cond_29b

    iget-object v3, v1, Lbb70;->f:Lwkx;

    invoke-virtual {v2}, Lt470;->b()J

    move-result-wide v4

    iput-wide v4, v3, Lwkx;->a:J

    :cond_29b
    iget-object v1, v1, Lbb70;->b:Li350;

    :try_start_29d
    invoke-virtual {v1}, Li350;->e()V
    :try_end_2a0
    .catch Ljava/io/IOException; {:try_start_29d .. :try_end_2a0} :catch_2a0

    :catch_2a0
    throw v0

    :catch_2a1
    :cond_2a1
    :goto_2a1
    return-void
.end method

.method public final b(JLjava/lang/String;)Lpj40;
    .registers 13

    sget-object v0, Lcc70;->P:Ljava/util/Map;

    if-eqz p3, :cond_25

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v1, Lms30;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lms30;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Lms30;->b(Ljava/util/Set;)V

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, p3}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Lms30;->d(Z)Leu30;

    move-result-object v0

    :cond_25
    move-object v3, v0

    iget-object v2, p0, Lbb70;->a:Landroid/net/Uri;

    const-string p0, "The uri must be set."

    invoke-static {v2, p0}, Lip30;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpj40;

    const-wide/16 v6, -0x1

    const/4 v8, 0x6

    move-wide v4, p1

    invoke-direct/range {v1 .. v8}, Lpj40;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    return-object v1
.end method
