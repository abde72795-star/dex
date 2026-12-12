.class public final synthetic Lgl10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lhl10;

.field public synthetic d:Lcom/google/android/gms/internal/ads/zzcbv;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lgl10;->c:Lhl10;

    iget-object p0, p0, Lgl10;->d:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v0, v0, Lhl10;->c:Lxm10;

    iget-object v1, v0, Ljn10;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-boolean v2, v0, Ljn10;->e:Z

    if-eqz v2, :cond_13

    iget-object p0, v0, Ljn10;->c:Lnwz;

    monitor-exit v1

    goto :goto_35

    :catchall_11
    move-exception p0

    goto :goto_51

    :cond_13
    const/4 v2, 0x1

    iput-boolean v2, v0, Ljn10;->e:Z

    iput-object p0, v0, Ljn10;->g:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object p0, v0, Ljn10;->h:Ljqz;

    invoke-virtual {p0}, Ljc2;->a()V

    iget-object p0, v0, Ljn10;->c:Lnwz;

    new-instance v2, Lwm10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lwm10;->c:Lxm10;

    sget-object v3, Liwz;->h:Lhwz;

    iget-object v4, p0, Lnwz;->c:Lrz30;

    invoke-virtual {v4, v2, v3}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lxm10;->i:Landroid/content/Context;

    iget-object v0, v0, Lxm10;->j:Lhwz;

    invoke-static {v2, p0, v0}, Ljn10;->c(Landroid/content/Context;Lnwz;Lhwz;)V

    monitor-exit v1
    :try_end_35
    .catchall {:try_start_9 .. :try_end_35} :catchall_11

    :goto_35
    sget-object v0, La5z;->J6:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0, v0, v1, v2}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn10;

    return-object p0

    :goto_51
    :try_start_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_11

    throw p0
.end method
