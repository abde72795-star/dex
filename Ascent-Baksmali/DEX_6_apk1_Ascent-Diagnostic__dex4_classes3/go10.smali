.class public final synthetic Lgo10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzn10;


# instance fields
.field public synthetic a:Lqo10;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcbv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object p0, p0, Lgo10;->a:Lqo10;

    iget-object p0, p0, Lqo10;->b:Lpn10;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcbv;->j:Ljava/lang/String;

    iget-object v0, p0, Ljn10;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-byte v1, p0, Lpn10;->j:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1f

    if-eq v1, v2, :cond_1f

    new-instance p0, Lcom/google/android/gms/internal/ads/zzehp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_1d
    move-exception p0

    goto :goto_44

    :cond_1f
    iget-boolean v1, p0, Ljn10;->e:Z

    if-eqz v1, :cond_27

    iget-object p0, p0, Ljn10;->c:Lnwz;

    monitor-exit v0

    return-object p0

    :cond_27
    iput-byte v2, p0, Lpn10;->j:B

    iput-boolean v3, p0, Ljn10;->e:Z

    iput-object p1, p0, Lpn10;->i:Ljava/lang/String;

    iget-object p1, p0, Ljn10;->h:Ljqz;

    invoke-virtual {p1}, Ljc2;->a()V

    iget-object p1, p0, Ljn10;->c:Lnwz;

    new-instance v1, Lnn10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnn10;->c:Lpn10;

    sget-object p0, Liwz;->h:Lhwz;

    iget-object v2, p1, Lnwz;->c:Lrz30;

    invoke-virtual {v2, v1, p0}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object p1

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_9 .. :try_end_45} :catchall_1d

    throw p0
.end method
