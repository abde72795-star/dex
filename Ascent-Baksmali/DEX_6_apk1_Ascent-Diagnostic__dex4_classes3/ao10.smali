.class public final synthetic Lao10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzn10;


# instance fields
.field public synthetic a:Lpn10;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcbv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object p0, p0, Lao10;->a:Lpn10;

    iget-object v0, p0, Ljn10;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-byte v1, p0, Lpn10;->j:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1a

    if-eq v1, v3, :cond_1a

    new-instance p0, Lcom/google/android/gms/internal/ads/zzehp;

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_18
    move-exception p0

    goto :goto_3f

    :cond_1a
    iget-boolean v1, p0, Ljn10;->e:Z

    if-eqz v1, :cond_22

    iget-object p0, p0, Ljn10;->c:Lnwz;

    monitor-exit v0

    return-object p0

    :cond_22
    iput-byte v3, p0, Lpn10;->j:B

    iput-boolean v2, p0, Ljn10;->e:Z

    iput-object p1, p0, Ljn10;->g:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object p1, p0, Ljn10;->h:Ljqz;

    invoke-virtual {p1}, Ljc2;->a()V

    iget-object p1, p0, Ljn10;->c:Lnwz;

    new-instance v1, Lon10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lon10;->c:Lpn10;

    sget-object p0, Liwz;->h:Lhwz;

    iget-object v2, p1, Lnwz;->c:Lrz30;

    invoke-virtual {v2, v1, p0}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object p1

    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_5 .. :try_end_40} :catchall_18

    throw p0
.end method
