.class public abstract Lu5l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lhsb;Lkotlinx/coroutines/Deferred;)Lpi7;
    .registers 5

    iget-object p0, p0, Lhsb;->c:Lq6r;

    instance-of v0, p0, Lgga;

    if-eqz v0, :cond_4c

    check-cast p0, Lgga;

    invoke-virtual {p0}, Lgga;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Li3u;->a(Landroid/view/View;)Lh3u;

    move-result-object p0

    monitor-enter p0

    :try_start_11
    iget-object v0, p0, Lh3u;->d:Le3u;

    if-eqz v0, :cond_30

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-boolean v1, p0, Lh3u;->g:Z

    if-eqz v1, :cond_30

    const/4 v1, 0x0

    iput-boolean v1, p0, Lh3u;->g:Z

    iput-object p1, v0, Le3u;->b:Lkotlinx/coroutines/Deferred;
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_2e

    monitor-exit p0

    return-object v0

    :catchall_2e
    move-exception p1

    goto :goto_4a

    :cond_30
    :try_start_30
    iget-object v0, p0, Lh3u;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_39
    iput-object v1, p0, Lh3u;->e:Lkotlinx/coroutines/Job;

    new-instance v0, Le3u;

    iget-object v1, p0, Lh3u;->c:Landroid/view/View;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le3u;->a:Landroid/view/View;

    iput-object p1, v0, Le3u;->b:Lkotlinx/coroutines/Deferred;

    iput-object v0, p0, Lh3u;->d:Le3u;
    :try_end_48
    .catchall {:try_start_30 .. :try_end_48} :catchall_2e

    monitor-exit p0

    return-object v0

    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_2e

    throw p1

    :cond_4c
    new-instance p0, Ldxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxh;->a:Lkotlinx/coroutines/Deferred;

    return-object p0
.end method
