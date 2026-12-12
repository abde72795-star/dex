.class public final Lizz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxe40;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltr40;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public f:Ljava/io/InputStream;

.field public g:Z

.field public h:Landroid/net/Uri;

.field public volatile i:Lcom/google/android/gms/internal/ads/zzbhr;

.field public j:Z

.field public k:Z

.field public l:Lpj40;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltr40;Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizz;->a:Landroid/content/Context;

    iput-object p2, p0, Lizz;->b:Ltr40;

    iput-object p3, p0, Lizz;->c:Ljava/lang/String;

    iput p4, p0, Lizz;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lizz;->j:Z

    iput-boolean p1, p0, Lizz;->k:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sget-object p1, La5z;->G2:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lizz;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lpj40;)J
    .registers 11

    iget-boolean v0, p0, Lizz;->g:Z

    if-nez v0, :cond_116

    const/4 v0, 0x1

    iput-boolean v0, p0, Lizz;->g:Z

    iget-object v0, p1, Lpj40;->a:Landroid/net/Uri;

    iput-object v0, p0, Lizz;->h:Landroid/net/Uri;

    iput-object p1, p0, Lizz;->l:Lpj40;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbhr;->c(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbhr;

    move-result-object v0

    iput-object v0, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    sget-object v0, La5z;->s5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v0, :cond_a8

    if-eqz v2, :cond_ed

    iget-object v0, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-wide v5, p1, Lpj40;->c:J

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzbhr;->j:J

    iget-object p1, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-object v0, p0, Lizz;->c:Ljava/lang/String;

    if-nez v0, :cond_39

    goto :goto_3a

    :cond_39
    move-object v4, v0

    :goto_3a
    iput-object v4, p1, Lcom/google/android/gms/internal/ads/zzbhr;->k:Ljava/lang/String;

    iget-object p1, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    iget v0, p0, Lizz;->d:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/zzbhr;->l:I

    iget-object p1, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzbhr;->i:Z

    if-eqz p1, :cond_53

    sget-object p1, La5z;->u5:Le4z;

    iget-object v0, v1, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_5d

    :cond_53
    sget-object p1, La5z;->t5:Le4z;

    iget-object v0, v1, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_5d
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lizz;->a:Landroid/content/Context;

    iget-object v2, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    invoke-static {p1, v2}, Lm1z;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbhr;)Lu0z;

    move-result-object p1

    const/4 v2, 0x0

    :try_start_72
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p1, Lnwz;->c:Lrz30;

    invoke-virtual {v5, v0, v1, v4}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1z;

    iget-boolean v1, v0, Ln1z;->b:Z

    iget-boolean v1, v0, Ln1z;->c:Z

    iput-boolean v1, p0, Lizz;->j:Z

    iget-boolean v1, v0, Ln1z;->e:Z

    iput-boolean v1, p0, Lizz;->k:Z

    invoke-virtual {p0}, Lizz;->d()Z

    move-result v1

    if-nez v1, :cond_9f

    iget-object v0, v0, Ln1z;->a:Lv0z;

    iput-object v0, p0, Lizz;->f:Ljava/io/InputStream;
    :try_end_90
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_72 .. :try_end_90} :catch_9c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_72 .. :try_end_90} :catch_9c
    .catch Ljava/lang/InterruptedException; {:try_start_72 .. :try_end_90} :catch_91
    .catchall {:try_start_72 .. :try_end_90} :catchall_9f

    goto :goto_9f

    :catch_91
    :try_start_91
    invoke-virtual {p1, v2}, Lu0z;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_9f

    :catch_9c
    invoke-virtual {p1, v2}, Lu0z;->cancel(Z)Z
    :try_end_9f
    .catchall {:try_start_91 .. :try_end_9f} :catchall_9f

    :catchall_9f
    :cond_9f
    :goto_9f
    sget-object p0, Lfr60;->A:Lfr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v3

    :cond_a8
    if-eqz v2, :cond_ca

    iget-object v0, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-wide v1, p1, Lpj40;->c:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzbhr;->j:J

    iget-object v0, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-object v1, p0, Lizz;->c:Ljava/lang/String;

    if-nez v1, :cond_b7

    goto :goto_b8

    :cond_b7
    move-object v4, v1

    :goto_b8
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzbhr;->k:Ljava/lang/String;

    iget-object v0, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    iget v1, p0, Lizz;->d:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbhr;->l:I

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->j:Lp0z;

    iget-object v1, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    invoke-virtual {v0, v1}, Lp0z;->b(Lcom/google/android/gms/internal/ads/zzbhr;)Lcom/google/android/gms/internal/ads/zzbho;

    move-result-object v3

    :cond_ca
    if-eqz v3, :cond_ed

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbho;->c()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbho;->f()Z

    move-result v0

    iput-boolean v0, p0, Lizz;->j:Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbho;->e()Z

    move-result v0

    iput-boolean v0, p0, Lizz;->k:Z

    invoke-virtual {p0}, Lizz;->d()Z

    move-result v0

    if-nez v0, :cond_ed

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbho;->d()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p1

    iput-object p1, p0, Lizz;->f:Ljava/io/InputStream;

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_ed
    iget-object v0, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    if-eqz v0, :cond_10d

    iget-object v3, p1, Lpj40;->b:Ljava/util/Map;

    iget-wide v4, p1, Lpj40;->c:J

    iget-wide v6, p1, Lpj40;->d:J

    iget-byte v8, p1, Lpj40;->e:B

    iget-object p1, p0, Lizz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbhr;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string p1, "The uri must be set."

    invoke-static {v2, p1}, Lip30;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpj40;

    invoke-direct/range {v1 .. v8}, Lpj40;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    iput-object v1, p0, Lizz;->l:Lpj40;

    :cond_10d
    iget-object p1, p0, Lizz;->b:Ltr40;

    iget-object p0, p0, Lizz;->l:Lpj40;

    invoke-virtual {p1, p0}, Ltr40;->a(Lpj40;)J

    move-result-wide p0

    return-wide p0

    :cond_116
    const-string p0, "Attempt to open an already open CacheDataSource."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(I[BI)I
    .registers 5

    iget-boolean v0, p0, Lizz;->g:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lizz;->f:Ljava/io/InputStream;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0

    :cond_d
    iget-object p0, p0, Lizz;->b:Ltr40;

    invoke-virtual {p0, p1, p2, p3}, Ltr40;->b(I[BI)I

    move-result p0

    return p0

    :cond_14
    const-string p0, "Attempt to read closed CacheDataSource."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lo350;)V
    .registers 2

    return-void
.end method

.method public final d()Z
    .registers 4

    iget-boolean v0, p0, Lizz;->e:Z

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

    iget-boolean v0, p0, Lizz;->j:Z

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

    iget-boolean p0, p0, Lizz;->k:Z

    if-nez p0, :cond_32

    :goto_30
    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 3

    iget-boolean v0, p0, Lizz;->g:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lizz;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lizz;->h:Landroid/net/Uri;

    iget-object v1, p0, Lizz;->f:Ljava/io/InputStream;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lmlb;->a(Ljava/io/Closeable;)V

    iput-object v0, p0, Lizz;->f:Ljava/io/InputStream;

    return-void

    :cond_14
    iget-object p0, p0, Lizz;->b:Ltr40;

    invoke-virtual {p0}, Ltr40;->e()V

    return-void

    :cond_1a
    const-string p0, "Attempt to close an already closed CacheDataSource."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lizz;->h:Landroid/net/Uri;

    return-object p0
.end method
