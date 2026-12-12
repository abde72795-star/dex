.class public final Lqgk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw4e;


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Lf9p;

.field public c:Lfj3;

.field public d:Lugk;

.field public e:Loc5;

.field public f:Lu0k;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lqh6;

.field public k:Lehm;

.field public l:Z

.field public synthetic m:Lugk;


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqgk;->g:Z

    return-void
.end method

.method public final load()V
    .registers 21

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_4
    if-nez v2, :cond_162

    iget-boolean v3, v1, Lqgk;->g:Z

    if-nez v3, :cond_162

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    :try_start_d
    iget-object v6, v1, Lqgk;->f:Lu0k;

    iget-wide v11, v6, Lu0k;->a:J

    iget-object v8, v1, Lqgk;->a:Landroid/net/Uri;

    iget-object v6, v1, Lqgk;->m:Lugk;

    iget-object v6, v6, Lugk;->k:Ljava/lang/String;

    sget-object v13, Lugk;->P:Ljava/util/Map;

    const-string v7, "The uri must be set."

    invoke-static {v8, v7}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lqh6;

    move-wide v14, v11

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v16, -0x1

    const/16 v19, 0x6

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v19}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    iput-object v7, v1, Lqgk;->j:Lqh6;

    iget-object v6, v1, Lqgk;->b:Lf9p;

    invoke-virtual {v6, v7}, Lf9p;->d(Lqh6;)J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-eqz v8, :cond_4d

    add-long/2addr v6, v14

    iget-object v8, v1, Lqgk;->m:Lugk;

    iget-object v9, v8, Lugk;->r:Landroid/os/Handler;

    new-instance v10, Lngk;

    invoke-direct {v10, v0}, Lngk;-><init>(B)V

    iput-object v8, v10, Lngk;->d:Lugk;

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4d

    :catchall_4a
    move-exception v0

    goto/16 :goto_144

    :cond_4d
    :goto_4d
    iget-object v8, v1, Lqgk;->m:Lugk;

    iget-object v9, v1, Lqgk;->b:Lf9p;

    iget-object v9, v9, Lf9p;->a:Lmh6;

    invoke-interface {v9}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->c(Ljava/util/Map;)Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    move-result-object v9

    iput-object v9, v8, Lugk;->u:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    iget-object v8, v1, Lqgk;->b:Lf9p;

    iget-object v9, v1, Lqgk;->m:Lugk;

    iget-object v9, v9, Lugk;->u:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    if-eqz v9, :cond_96

    iget v9, v9, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->h:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_96

    new-instance v10, Lenb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-lez v9, :cond_73

    move v11, v5

    goto :goto_74

    :cond_73
    move v11, v0

    :goto_74
    invoke-static {v11}, Lpb1;->b(Z)V

    iput-object v8, v10, Lenb;->a:Lmh6;

    iput v9, v10, Lenb;->b:I

    iput-object v1, v10, Lenb;->c:Lqgk;

    new-array v8, v5, [B

    iput-object v8, v10, Lenb;->d:[B

    iput v9, v10, Lenb;->e:I

    iget-object v8, v1, Lqgk;->m:Lugk;

    new-instance v9, Lsgk;

    invoke-direct {v9, v0, v5}, Lsgk;-><init>(IZ)V

    invoke-virtual {v8, v9}, Lugk;->u(Lsgk;)Lehm;

    move-result-object v8

    iput-object v8, v1, Lqgk;->k:Lehm;

    sget-object v9, Lugk;->Q:Landroidx/media3/common/b;

    invoke-virtual {v8, v9}, Lehm;->d(Landroidx/media3/common/b;)V

    move-object v8, v10

    :cond_96
    move-wide v11, v14

    move-wide v13, v6

    iget-object v7, v1, Lqgk;->c:Lfj3;

    iget-object v9, v1, Lqgk;->a:Landroid/net/Uri;

    iget-object v6, v1, Lqgk;->b:Lf9p;

    iget-object v6, v6, Lf9p;->a:Lmh6;

    invoke-interface {v6}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object v10

    iget-object v15, v1, Lqgk;->d:Lugk;

    invoke-virtual/range {v7 .. v15}, Lfj3;->a(Lmh6;Landroid/net/Uri;Ljava/util/Map;JJLugk;)V

    move-wide v14, v11

    iget-object v6, v1, Lqgk;->m:Lugk;

    iget-object v6, v6, Lugk;->u:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    if-eqz v6, :cond_bf

    iget-object v6, v1, Lqgk;->c:Lfj3;

    iget-object v6, v6, Lfj3;->b:Lf79;

    if-nez v6, :cond_b7

    goto :goto_bf

    :cond_b7
    instance-of v7, v6, Lcag;

    if-eqz v7, :cond_bf

    check-cast v6, Lcag;

    iput-boolean v5, v6, Lcag;->q:Z

    :cond_bf
    :goto_bf
    iget-boolean v6, v1, Lqgk;->h:Z

    if-eqz v6, :cond_d1

    iget-object v6, v1, Lqgk;->c:Lfj3;

    iget-wide v7, v1, Lqgk;->i:J

    iget-object v6, v6, Lfj3;->b:Lf79;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v14, v15, v7, v8}, Lf79;->b(JJ)V

    iput-boolean v0, v1, Lqgk;->h:Z

    :cond_d1
    move-wide v11, v14

    :cond_d2
    :goto_d2
    if-nez v2, :cond_123

    iget-boolean v6, v1, Lqgk;->g:Z
    :try_end_d6
    .catchall {:try_start_d .. :try_end_d6} :catchall_4a

    if-nez v6, :cond_123

    :try_start_d8
    iget-object v6, v1, Lqgk;->e:Loc5;

    monitor-enter v6
    :try_end_db
    .catch Ljava/lang/InterruptedException; {:try_start_d8 .. :try_end_db} :catch_11d
    .catchall {:try_start_d8 .. :try_end_db} :catchall_4a

    :goto_db
    :try_start_db
    iget-boolean v7, v6, Loc5;->a:Z

    if-nez v7, :cond_e5

    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_e2
    .catchall {:try_start_db .. :try_end_e2} :catchall_e3

    goto :goto_db

    :catchall_e3
    move-exception v0

    goto :goto_11b

    :cond_e5
    :try_start_e5
    monitor-exit v6
    :try_end_e6
    .catch Ljava/lang/InterruptedException; {:try_start_e5 .. :try_end_e6} :catch_11d
    .catchall {:try_start_e5 .. :try_end_e6} :catchall_4a

    :try_start_e6
    iget-object v6, v1, Lqgk;->c:Lfj3;

    iget-object v7, v1, Lqgk;->f:Lu0k;

    iget-object v8, v6, Lfj3;->b:Lf79;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lfj3;->c:Llv6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v6, v7}, Lf79;->f(Lg79;Lu0k;)I

    move-result v2

    iget-object v6, v1, Lqgk;->c:Lfj3;

    iget-object v6, v6, Lfj3;->c:Llv6;

    if-eqz v6, :cond_101

    iget-wide v6, v6, Llv6;->d:J

    goto :goto_102

    :cond_101
    move-wide v6, v3

    :goto_102
    iget-object v8, v1, Lqgk;->m:Lugk;

    iget-wide v8, v8, Lugk;->l:J

    add-long/2addr v8, v11

    cmp-long v8, v6, v8

    if-lez v8, :cond_d2

    iget-object v8, v1, Lqgk;->e:Loc5;

    invoke-virtual {v8}, Loc5;->a()V

    iget-object v8, v1, Lqgk;->m:Lugk;

    iget-object v9, v8, Lugk;->r:Landroid/os/Handler;

    iget-object v8, v8, Lugk;->q:Lngk;

    invoke-virtual {v9, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_119
    .catchall {:try_start_e6 .. :try_end_119} :catchall_4a

    move-wide v11, v6

    goto :goto_d2

    :goto_11b
    :try_start_11b
    monitor-exit v6
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_e3

    :try_start_11c
    throw v0
    :try_end_11d
    .catch Ljava/lang/InterruptedException; {:try_start_11c .. :try_end_11d} :catch_11d
    .catchall {:try_start_11c .. :try_end_11d} :catchall_4a

    :catch_11d
    :try_start_11d
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_123
    .catchall {:try_start_11d .. :try_end_123} :catchall_4a

    :cond_123
    if-ne v2, v5, :cond_127

    move v2, v0

    goto :goto_13d

    :cond_127
    iget-object v5, v1, Lqgk;->c:Lfj3;

    iget-object v5, v5, Lfj3;->c:Llv6;

    if-eqz v5, :cond_130

    iget-wide v6, v5, Llv6;->d:J

    goto :goto_131

    :cond_130
    move-wide v6, v3

    :goto_131
    cmp-long v6, v6, v3

    if-eqz v6, :cond_13d

    iget-object v6, v1, Lqgk;->f:Lu0k;

    if-eqz v5, :cond_13b

    iget-wide v3, v5, Llv6;->d:J

    :cond_13b
    iput-wide v3, v6, Lu0k;->a:J

    :cond_13d
    :goto_13d
    iget-object v3, v1, Lqgk;->b:Lf9p;

    invoke-static {v3}, Loh6;->a(Lmh6;)V

    goto/16 :goto_4

    :goto_144
    if-eq v2, v5, :cond_15c

    iget-object v2, v1, Lqgk;->c:Lfj3;

    iget-object v2, v2, Lfj3;->c:Llv6;

    if-eqz v2, :cond_14f

    iget-wide v5, v2, Llv6;->d:J

    goto :goto_150

    :cond_14f
    move-wide v5, v3

    :goto_150
    cmp-long v5, v5, v3

    if-eqz v5, :cond_15c

    iget-object v5, v1, Lqgk;->f:Lu0k;

    if-eqz v2, :cond_15a

    iget-wide v3, v2, Llv6;->d:J

    :cond_15a
    iput-wide v3, v5, Lu0k;->a:J

    :cond_15c
    iget-object v1, v1, Lqgk;->b:Lf9p;

    invoke-static {v1}, Loh6;->a(Lmh6;)V

    throw v0

    :cond_162
    return-void
.end method
