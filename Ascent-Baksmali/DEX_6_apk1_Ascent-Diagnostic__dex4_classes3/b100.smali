.class public final Lb100;
.super Lj640;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Landroid/content/Context;

.field public f:Lxe40;

.field public g:Lm100;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Ljava/io/InputStream;

.field public l:Z

.field public m:Landroid/net/Uri;

.field public volatile n:Lcom/google/android/gms/internal/ads/zzbhr;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Lcom/google/common/util/concurrent/ListenableFuture;

.field public u:Ljava/util/concurrent/atomic/AtomicLong;


# virtual methods
.method public final a(Lpj40;)J
    .registers 16

    const-string v0, ""

    const-string v1, "ms"

    const-string v2, "Cache connection took "

    iget-boolean v3, p0, Lb100;->l:Z

    if-nez v3, :cond_243

    const/4 v3, 0x1

    iput-boolean v3, p0, Lb100;->l:Z

    iget-object v4, p1, Lpj40;->a:Landroid/net/Uri;

    iput-object v4, p0, Lb100;->m:Landroid/net/Uri;

    iget-boolean v5, p0, Lb100;->j:Z

    if-nez v5, :cond_18

    invoke-virtual {p0, p1}, Lj640;->f(Lpj40;)V

    :cond_18
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbhr;->c(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbhr;

    move-result-object v4

    iput-object v4, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    sget-object v4, La5z;->s5:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v7, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1b7

    if-eqz v7, :cond_21b

    iget-object v4, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-wide v11, p1, Lpj40;->c:J

    iput-wide v11, v4, Lcom/google/android/gms/internal/ads/zzbhr;->j:J

    iget-object v4, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-object v7, p0, Lb100;->h:Ljava/lang/String;

    if-nez v7, :cond_44

    goto :goto_45

    :cond_44
    move-object v0, v7

    :goto_45
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzbhr;->k:Ljava/lang/String;

    iget-object v0, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    iget v4, p0, Lb100;->i:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzbhr;->l:I

    iget-object v0, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbhr;->i:Z

    if-eqz v0, :cond_5e

    sget-object v0, La5z;->u5:Le4z;

    iget-object v4, v6, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_68

    :cond_5e
    sget-object v0, La5z;->t5:Le4z;

    iget-object v4, v6, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v0, p0, Lb100;->e:Landroid/content/Context;

    iget-object v4, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    invoke-static {v0, v4}, Lm1z;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbhr;)Lu0z;

    move-result-object v0

    :try_start_7d
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v13, v0, Lnwz;->c:Lrz30;

    invoke-virtual {v13, v6, v7, v4}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1z;
    :try_end_87
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7d .. :try_end_87} :catch_152
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7d .. :try_end_87} :catch_152
    .catch Ljava/lang/InterruptedException; {:try_start_7d .. :try_end_87} :catch_118
    .catchall {:try_start_7d .. :try_end_87} :catchall_114

    :try_start_87
    iget-boolean v6, v4, Ln1z;->b:Z

    iput-boolean v6, p0, Lb100;->o:Z

    iget-boolean v6, v4, Ln1z;->c:Z

    iput-boolean v6, p0, Lb100;->q:Z

    iget-boolean v6, v4, Ln1z;->e:Z

    iput-boolean v6, p0, Lb100;->r:Z

    iget-wide v6, v4, Ln1z;->d:J

    iput-wide v6, p0, Lb100;->s:J

    invoke-virtual {p0}, Lb100;->j()Z

    move-result v6

    if-nez v6, :cond_dd

    iget-object v4, v4, Ln1z;->a:Lv0z;

    iput-object v4, p0, Lb100;->k:Ljava/io/InputStream;

    if-eqz v5, :cond_ab

    invoke-virtual {p0, p1}, Lj640;->f(Lpj40;)V
    :try_end_a6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_87 .. :try_end_a6} :catch_112
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_87 .. :try_end_a6} :catch_112
    .catch Ljava/lang/InterruptedException; {:try_start_87 .. :try_end_a6} :catch_110
    .catchall {:try_start_87 .. :try_end_a6} :catchall_a7

    goto :goto_ab

    :catchall_a7
    move-exception v0

    move-object p1, v0

    goto/16 :goto_180

    :cond_ab
    :goto_ab
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v11

    iget-object p1, p0, Lb100;->g:Lm100;

    iget-object p1, p1, Lm100;->a:Lo100;

    iget-object p1, p1, Lo100;->l:Lbyz;

    if-eqz p1, :cond_bb

    invoke-interface {p1, v4, v5, v3}, Lbyz;->e(JZ)V

    :cond_bb
    iput-boolean v3, p0, Lb100;->p:Z

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x18

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-wide v8

    :cond_dd
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v11

    iget-object v0, p0, Lb100;->g:Lm100;

    iget-object v0, v0, Lm100;->a:Lo100;

    iget-object v0, v0, Lo100;->l:Lbyz;

    if-eqz v0, :cond_ed

    invoke-interface {v0, v4, v5, v3}, Lbyz;->e(JZ)V

    :cond_ed
    iput-boolean v3, p0, Lb100;->p:Z

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    goto/16 :goto_21b

    :catch_110
    move v4, v3

    goto :goto_119

    :catch_112
    move v4, v3

    goto :goto_153

    :catchall_114
    move-exception v0

    move-object p1, v0

    move v3, v10

    goto :goto_180

    :catch_118
    move v4, v10

    :goto_119
    :try_start_119
    invoke-virtual {v0, v3}, Lu0z;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_123
    .catchall {:try_start_119 .. :try_end_123} :catchall_17d

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v11

    iget-object v0, p0, Lb100;->g:Lm100;

    iget-object v0, v0, Lm100;->a:Lo100;

    iget-object v0, v0, Lo100;->l:Lbyz;

    if-eqz v0, :cond_138

    invoke-interface {v0, v5, v6, v4}, Lbyz;->e(JZ)V

    :cond_138
    iput-boolean v4, p0, Lb100;->p:Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_104

    :goto_150
    move v3, v4

    goto :goto_180

    :catch_152
    move v4, v10

    :goto_153
    :try_start_153
    invoke-virtual {v0, v3}, Lu0z;->cancel(Z)Z
    :try_end_156
    .catchall {:try_start_153 .. :try_end_156} :catchall_17d

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v11

    iget-object v0, p0, Lb100;->g:Lm100;

    iget-object v0, v0, Lm100;->a:Lo100;

    iget-object v0, v0, Lo100;->l:Lbyz;

    if-eqz v0, :cond_16b

    invoke-interface {v0, v5, v6, v4}, Lbyz;->e(JZ)V

    :cond_16b
    iput-boolean v4, p0, Lb100;->p:Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_149

    :catchall_17d
    move-exception v0

    move-object p1, v0

    goto :goto_150

    :goto_180
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v11

    iget-object v0, p0, Lb100;->g:Lm100;

    iget-object v0, v0, Lm100;->a:Lo100;

    iget-object v0, v0, Lo100;->l:Lbyz;

    if-eqz v0, :cond_195

    invoke-interface {v0, v4, v5, v3}, Lbyz;->e(JZ)V

    :cond_195
    iput-boolean v3, p0, Lb100;->p:Z

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    throw p1

    :cond_1b7
    if-eqz v7, :cond_1db

    iget-object v1, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-wide v4, p1, Lpj40;->c:J

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbhr;->j:J

    iget-object v1, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-object v2, p0, Lb100;->h:Ljava/lang/String;

    if-nez v2, :cond_1c6

    goto :goto_1c7

    :cond_1c6
    move-object v0, v2

    :goto_1c7
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbhr;->k:Ljava/lang/String;

    iget-object v0, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    iget v1, p0, Lb100;->i:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbhr;->l:I

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->j:Lp0z;

    iget-object v1, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    invoke-virtual {v0, v1}, Lp0z;->b(Lcom/google/android/gms/internal/ads/zzbhr;)Lcom/google/android/gms/internal/ads/zzbho;

    move-result-object v0

    :goto_1d9
    move-object v1, v0

    goto :goto_1dd

    :cond_1db
    const/4 v0, 0x0

    goto :goto_1d9

    :goto_1dd
    if-eqz v1, :cond_21b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbho;->c()Z

    move-result v0

    if-eqz v0, :cond_21b

    monitor-enter v1

    :try_start_1e6
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzbho;->d:Z
    :try_end_1e8
    .catchall {:try_start_1e6 .. :try_end_1e8} :catchall_217

    monitor-exit v1

    iput-boolean v0, p0, Lb100;->o:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbho;->f()Z

    move-result v0

    iput-boolean v0, p0, Lb100;->q:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbho;->e()Z

    move-result v0

    iput-boolean v0, p0, Lb100;->r:Z

    monitor-enter v1

    :try_start_1f8
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbho;->f:J
    :try_end_1fa
    .catchall {:try_start_1f8 .. :try_end_1fa} :catchall_213

    monitor-exit v1

    iput-wide v4, p0, Lb100;->s:J

    iput-boolean v3, p0, Lb100;->p:Z

    invoke-virtual {p0}, Lb100;->j()Z

    move-result v0

    if-nez v0, :cond_21b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbho;->d()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    iput-object v0, p0, Lb100;->k:Ljava/io/InputStream;

    iget-boolean v0, p0, Lb100;->j:Z

    if-eqz v0, :cond_212

    invoke-virtual {p0, p1}, Lj640;->f(Lpj40;)V

    :cond_212
    return-wide v8

    :catchall_213
    move-exception v0

    move-object p0, v0

    :try_start_215
    monitor-exit v1
    :try_end_216
    .catchall {:try_start_215 .. :try_end_216} :catchall_213

    throw p0

    :catchall_217
    move-exception v0

    move-object p0, v0

    :try_start_219
    monitor-exit v1
    :try_end_21a
    .catchall {:try_start_219 .. :try_end_21a} :catchall_217

    throw p0

    :cond_21b
    :goto_21b
    iput-boolean v10, p0, Lb100;->p:Z

    iget-object v0, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    if-eqz v0, :cond_23c

    iget-object v3, p1, Lpj40;->b:Ljava/util/Map;

    iget-wide v4, p1, Lpj40;->c:J

    iget-wide v6, p1, Lpj40;->d:J

    iget-byte v8, p1, Lpj40;->e:B

    iget-object p1, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbhr;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string p1, "The uri must be set."

    invoke-static {v2, p1}, Lip30;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpj40;

    invoke-direct/range {v1 .. v8}, Lpj40;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    move-object p1, v1

    :cond_23c
    iget-object p0, p0, Lb100;->f:Lxe40;

    invoke-interface {p0, p1}, Lxe40;->a(Lpj40;)J

    move-result-wide p0

    return-wide p0

    :cond_243
    const-string p0, "Attempt to open an already open GcacheDataSource."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(I[BI)I
    .registers 5

    iget-boolean v0, p0, Lb100;->l:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lb100;->k:Ljava/io/InputStream;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_13

    :cond_d
    iget-object v0, p0, Lb100;->f:Lxe40;

    invoke-interface {v0, p1, p2, p3}, Lg550;->b(I[BI)I

    move-result p1

    :goto_13
    iget-boolean p2, p0, Lb100;->j:Z

    if-eqz p2, :cond_1d

    iget-object p2, p0, Lb100;->k:Ljava/io/InputStream;

    if-eqz p2, :cond_1c

    goto :goto_1d

    :cond_1c
    return p1

    :cond_1d
    :goto_1d
    invoke-virtual {p0, p1}, Lj640;->g(I)V

    return p1

    :cond_21
    const-string p0, "Attempt to read closed GcacheDataSource."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 5

    iget-boolean v0, p0, Lb100;->l:Z

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb100;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lb100;->m:Landroid/net/Uri;

    iget-boolean v2, p0, Lb100;->j:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    iget-object v2, p0, Lb100;->k:Ljava/io/InputStream;

    if-eqz v2, :cond_14

    :cond_13
    move v0, v3

    :cond_14
    iget-object v2, p0, Lb100;->k:Ljava/io/InputStream;

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lmlb;->a(Ljava/io/Closeable;)V

    iput-object v1, p0, Lb100;->k:Ljava/io/InputStream;

    goto :goto_23

    :cond_1e
    iget-object v1, p0, Lb100;->f:Lxe40;

    invoke-interface {v1}, Lxe40;->e()V

    :goto_23
    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lj640;->i()V

    :cond_28
    return-void

    :cond_29
    const-string p0, "Attempt to close an already closed GcacheDataSource."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lb100;->m:Landroid/net/Uri;

    return-object p0
.end method

.method public final j()Z
    .registers 4

    iget-boolean v0, p0, Lb100;->j:Z

    if-nez v0, :cond_5

    goto :goto_32

    :cond_5
    sget-object v0, La5z;->v5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lb100;->q:Z

    if-nez v0, :cond_1c

    goto :goto_30

    :cond_1c
    sget-object v0, La5z;->w5:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean p0, p0, Lb100;->r:Z

    if-nez p0, :cond_32

    :goto_30
    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0
.end method
