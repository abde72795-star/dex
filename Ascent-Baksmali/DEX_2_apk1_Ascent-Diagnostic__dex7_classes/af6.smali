.class public final Laf6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt4e;
.implements La5e;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lef6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Laf6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object p0, p0, Laf6;->d:Lef6;

    iget-object v0, p0, Lef6;->A:Lz4e;

    invoke-virtual {v0}, Lz4e;->a()V

    iget-object p0, p0, Lef6;->C:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    if-nez p0, :cond_c

    return-void

    :cond_c
    throw p0
.end method

.method public b(Lw4e;JJZ)V
    .registers 7

    iget-byte p2, p0, Laf6;->c:B

    packed-switch p2, :pswitch_data_16

    check-cast p1, Lfqi;

    iget-object p0, p0, Laf6;->d:Lef6;

    invoke-virtual {p0, p1, p4, p5}, Lef6;->v(Lfqi;J)V

    return-void

    :pswitch_d
    check-cast p1, Lfqi;

    iget-object p0, p0, Laf6;->d:Lef6;

    invoke-virtual {p0, p1, p4, p5}, Lef6;->v(Lfqi;J)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_d
    .end packed-switch
.end method

.method public c()V
    .registers 4

    iget-object p0, p0, Laf6;->d:Lef6;

    sget-object v0, Lyso;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    sget-boolean v1, Lyso;->c:Z

    if-eqz v1, :cond_e

    sget-wide v1, Lyso;->d:J

    goto :goto_13

    :catchall_c
    move-exception p0

    goto :goto_1b

    :cond_e
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_c

    iput-wide v1, p0, Lef6;->L:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lef6;->w(Z)V

    return-void

    :goto_1b
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_c

    throw p0
.end method

.method public e(Lw4e;JJ)V
    .registers 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    iget-byte v5, v0, Laf6;->c:B

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_25a

    move-object/from16 v5, p1

    check-cast v5, Lfqi;

    iget-object v0, v0, Laf6;->d:Lef6;

    new-instance v8, Lz3e;

    iget-wide v9, v5, Lfqi;->a:J

    iget-object v7, v5, Lfqi;->d:Lf9p;

    iget-object v7, v7, Lf9p;->d:Ljava/util/Map;

    invoke-direct {v8, v3, v4, v7}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v3, v0, Lef6;->m:Lgx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lef6;->q:Leff;

    iget-byte v9, v5, Lfqi;->c:B

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v17}, Leff;->e(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-object v3, v5, Lfqi;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lef6;->L:J

    invoke-virtual {v0, v6}, Lef6;->w(Z)V

    return-void

    :pswitch_46
    move-object/from16 v5, p1

    check-cast v5, Lfqi;

    iget-object v7, v0, Laf6;->d:Lef6;

    new-instance v9, Lz3e;

    iget-wide v10, v5, Lfqi;->a:J

    iget-object v0, v5, Lfqi;->d:Lf9p;

    iget-object v0, v0, Lf9p;->d:Ljava/util/Map;

    invoke-direct {v9, v3, v4, v0}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v0, v7, Lef6;->m:Lgx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lef6;->q:Leff;

    iget-byte v10, v5, Lfqi;->c:B

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v18}, Leff;->e(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-object v0, v5, Lfqi;->f:Ljava/lang/Object;

    check-cast v0, Lue6;

    iget-object v8, v7, Lef6;->H:Lue6;

    const/4 v9, 0x0

    if-nez v8, :cond_7c

    move v8, v9

    goto :goto_82

    :cond_7c
    iget-object v8, v8, Lue6;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_82
    invoke-virtual {v0, v9}, Lue6;->b(I)Ldfj;

    move-result-object v10

    iget-wide v10, v10, Ldfj;->b:J

    move v12, v9

    :goto_89
    if-ge v12, v8, :cond_9a

    iget-object v13, v7, Lef6;->H:Lue6;

    invoke-virtual {v13, v12}, Lue6;->b(I)Ldfj;

    move-result-object v13

    iget-wide v13, v13, Ldfj;->b:J

    cmp-long v13, v13, v10

    if-gez v13, :cond_9a

    add-int/lit8 v12, v12, 0x1

    goto :goto_89

    :cond_9a
    iget-boolean v10, v0, Lue6;->d:Z

    if-eqz v10, :cond_113

    sub-int v10, v8, v12

    iget-object v11, v0, Lue6;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-le v10, v11, :cond_b0

    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e3

    :cond_b0
    iget-wide v10, v7, Lef6;->N:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v10, v13

    if-eqz v13, :cond_111

    iget-wide v13, v0, Lue6;->h:J

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    cmp-long v10, v13, v10

    if-gtz v10, :cond_111

    const-string v1, "DashMediaSource"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loaded stale dynamic manifest: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lue6;->h:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v7, Lef6;->N:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e3
    iget v0, v7, Lef6;->M:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, Lef6;->M:I

    iget-object v1, v7, Lef6;->m:Lgx6;

    iget-byte v2, v5, Lfqi;->c:B

    invoke-virtual {v1, v2}, Lgx6;->b(I)I

    move-result v1

    if-ge v0, v1, :cond_108

    iget v0, v7, Lef6;->M:I

    sub-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v7, Lef6;->D:Landroid/os/Handler;

    iget-object v3, v7, Lef6;->v:Lze6;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_256

    :cond_108
    new-instance v0, Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/DashManifestStaleException;-><init>()V

    iput-object v0, v7, Lef6;->C:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    goto/16 :goto_256

    :cond_111
    iput v9, v7, Lef6;->M:I

    :cond_113
    iput-object v0, v7, Lef6;->H:Lue6;

    iget-boolean v9, v7, Lef6;->I:Z

    iget-boolean v0, v0, Lue6;->d:Z

    and-int/2addr v0, v9

    iput-boolean v0, v7, Lef6;->I:Z

    sub-long v3, v1, v3

    iput-wide v3, v7, Lef6;->J:J

    iput-wide v1, v7, Lef6;->K:J

    iget-object v1, v7, Lef6;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_125
    iget-object v0, v5, Lfqi;->b:Lqh6;

    iget-object v0, v0, Lqh6;->a:Landroid/net/Uri;

    iget-object v2, v7, Lef6;->F:Landroid/net/Uri;

    if-ne v0, v2, :cond_13e

    iget-object v0, v7, Lef6;->H:Lue6;

    iget-object v0, v0, Lue6;->k:Landroid/net/Uri;

    if-eqz v0, :cond_134

    goto :goto_138

    :cond_134
    iget-object v0, v5, Lfqi;->d:Lf9p;

    iget-object v0, v0, Lf9p;->c:Landroid/net/Uri;

    :goto_138
    iput-object v0, v7, Lef6;->F:Landroid/net/Uri;

    goto :goto_13e

    :catchall_13b
    move-exception v0

    goto/16 :goto_257

    :cond_13e
    :goto_13e
    monitor-exit v1
    :try_end_13f
    .catchall {:try_start_125 .. :try_end_13f} :catchall_13b

    if-nez v8, :cond_24e

    iget-object v0, v7, Lef6;->H:Lue6;

    iget-boolean v1, v0, Lue6;->d:Z

    if-eqz v1, :cond_24a

    iget-object v0, v0, Lue6;->i:Lnht;

    if-eqz v0, :cond_246

    iget-object v1, v0, Lnht;->a:Ljava/lang/String;

    const-string/jumbo v2, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22b

    const-string/jumbo v2, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_161

    goto/16 :goto_22b

    :cond_161
    const-string/jumbo v2, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x5

    if-nez v2, :cond_1f0

    const-string/jumbo v2, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_177

    goto/16 :goto_1f0

    :cond_177
    const-string/jumbo v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b5

    const-string/jumbo v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18a

    goto :goto_1b5

    :cond_18a
    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b0

    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19d

    goto :goto_1b0

    :cond_19d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v1, "DashMediaSource"

    const-string v2, "Failed to resolve time offset."

    invoke-static {v1, v2, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v6}, Lef6;->w(Z)V

    goto/16 :goto_256

    :cond_1b0
    :goto_1b0
    invoke-virtual {v7}, Lef6;->u()V

    goto/16 :goto_256

    :cond_1b5
    :goto_1b5
    new-instance v1, Ldf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfqi;

    iget-object v5, v7, Lef6;->z:Lmh6;

    iget-object v0, v0, Lnht;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v5, v0, v4, v1}, Lfqi;-><init>(Lmh6;Landroid/net/Uri;ILeqi;)V

    new-instance v0, Laf6;

    invoke-direct {v0, v3}, Laf6;-><init>(B)V

    iput-object v7, v0, Laf6;->d:Lef6;

    iget-object v1, v7, Lef6;->A:Lz4e;

    invoke-virtual {v1, v2, v0, v6}, Lz4e;->f(Lw4e;Lt4e;I)J

    iget-object v8, v7, Lef6;->q:Leff;

    new-instance v9, Lz3e;

    iget-object v0, v2, Lfqi;->b:Lqh6;

    invoke-direct {v9, v0}, Lz3e;-><init>(Lqh6;)V

    iget-byte v10, v2, Lfqi;->c:B

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v18}, Leff;->j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    goto :goto_256

    :cond_1f0
    :goto_1f0
    new-instance v1, Lcf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfqi;

    iget-object v5, v7, Lef6;->z:Lmh6;

    iget-object v0, v0, Lnht;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v5, v0, v4, v1}, Lfqi;-><init>(Lmh6;Landroid/net/Uri;ILeqi;)V

    new-instance v0, Laf6;

    invoke-direct {v0, v3}, Laf6;-><init>(B)V

    iput-object v7, v0, Laf6;->d:Lef6;

    iget-object v1, v7, Lef6;->A:Lz4e;

    invoke-virtual {v1, v2, v0, v6}, Lz4e;->f(Lw4e;Lt4e;I)J

    iget-object v8, v7, Lef6;->q:Leff;

    new-instance v9, Lz3e;

    iget-object v0, v2, Lfqi;->b:Lqh6;

    invoke-direct {v9, v0}, Lz3e;-><init>(Lqh6;)V

    iget-byte v10, v2, Lfqi;->c:B

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v18}, Leff;->j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    goto :goto_256

    :cond_22b
    :goto_22b
    :try_start_22b
    iget-object v0, v0, Lnht;->b:Ljava/lang/String;

    invoke-static {v0}, Leit;->N(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, v7, Lef6;->K:J

    sub-long/2addr v0, v2

    iput-wide v0, v7, Lef6;->L:J

    invoke-virtual {v7, v6}, Lef6;->w(Z)V
    :try_end_239
    .catch Landroidx/media3/common/ParserException; {:try_start_22b .. :try_end_239} :catch_23a

    goto :goto_256

    :catch_23a
    move-exception v0

    const-string v1, "DashMediaSource"

    const-string v2, "Failed to resolve time offset."

    invoke-static {v1, v2, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v6}, Lef6;->w(Z)V

    goto :goto_256

    :cond_246
    invoke-virtual {v7}, Lef6;->u()V

    goto :goto_256

    :cond_24a
    invoke-virtual {v7, v6}, Lef6;->w(Z)V

    goto :goto_256

    :cond_24e
    iget v0, v7, Lef6;->O:I

    add-int/2addr v0, v12

    iput v0, v7, Lef6;->O:I

    invoke-virtual {v7, v6}, Lef6;->w(Z)V

    :goto_256
    return-void

    :goto_257
    :try_start_257
    monitor-exit v1
    :try_end_258
    .catchall {:try_start_257 .. :try_end_258} :catchall_13b

    throw v0

    nop

    :pswitch_data_25a
    .packed-switch 0x2
        :pswitch_46
    .end packed-switch
.end method

.method public l(Lw4e;JJLjava/io/IOException;I)Lu4e;
    .registers 11

    iget-byte p2, p0, Laf6;->c:B

    const/4 p3, 0x1

    packed-switch p2, :pswitch_data_94

    check-cast p1, Lfqi;

    iget-object p0, p0, Laf6;->d:Lef6;

    iget-object p2, p0, Lef6;->q:Leff;

    new-instance p7, Lz3e;

    iget-wide v0, p1, Lfqi;->a:J

    iget-object v0, p1, Lfqi;->d:Lf9p;

    iget-object v0, v0, Lf9p;->d:Ljava/util/Map;

    invoke-direct {p7, p4, p5, v0}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-byte p1, p1, Lfqi;->c:B

    invoke-virtual {p2, p7, p1, p6, p3}, Leff;->h(Lz3e;ILjava/io/IOException;Z)V

    iget-object p1, p0, Lef6;->m:Lgx6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DashMediaSource"

    const-string p2, "Failed to resolve time offset."

    invoke-static {p1, p2, p6}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p3}, Lef6;->w(Z)V

    sget-object p0, Lz4e;->g:Lu4e;

    return-object p0

    :pswitch_2e
    check-cast p1, Lfqi;

    iget-object p0, p0, Laf6;->d:Lef6;

    new-instance p2, Lz3e;

    iget-wide v0, p1, Lfqi;->a:J

    iget-object v0, p1, Lfqi;->d:Lf9p;

    iget-object v0, v0, Lf9p;->d:Ljava/util/Map;

    invoke-direct {p2, p4, p5, v0}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-byte p1, p1, Lfqi;->c:B

    iget-object p4, p0, Lef6;->m:Lgx6;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p4, p6, Landroidx/media3/common/ParserException;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_7a

    instance-of p4, p6, Ljava/io/FileNotFoundException;

    if-nez p4, :cond_7a

    instance-of p4, p6, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez p4, :cond_7a

    instance-of p4, p6, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez p4, :cond_7a

    move-object p4, p6

    :goto_5a
    if-eqz p4, :cond_6f

    instance-of p5, p4, Landroidx/media3/datasource/DataSourceException;

    if-eqz p5, :cond_6a

    move-object p5, p4

    check-cast p5, Landroidx/media3/datasource/DataSourceException;

    iget p5, p5, Landroidx/media3/datasource/DataSourceException;->c:I

    const/16 v2, 0x7d8

    if-ne p5, v2, :cond_6a

    goto :goto_7a

    :cond_6a
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p4

    goto :goto_5a

    :cond_6f
    sub-int/2addr p7, p3

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p4, 0x1388

    invoke-static {p7, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    goto :goto_7b

    :cond_7a
    :goto_7a
    move-wide p4, v0

    :goto_7b
    cmp-long p7, p4, v0

    if-nez p7, :cond_82

    sget-object p4, Lz4e;->h:Lu4e;

    goto :goto_89

    :cond_82
    new-instance p7, Lu4e;

    const/4 v0, 0x0

    invoke-direct {p7, v0, p4, p5}, Lu4e;-><init>(IJ)V

    move-object p4, p7

    :goto_89
    invoke-virtual {p4}, Lu4e;->a()Z

    move-result p5

    xor-int/2addr p3, p5

    iget-object p0, p0, Lef6;->q:Leff;

    invoke-virtual {p0, p2, p1, p6, p3}, Leff;->h(Lz3e;ILjava/io/IOException;Z)V

    return-object p4

    :pswitch_data_94
    .packed-switch 0x2
        :pswitch_2e
    .end packed-switch
.end method
