.class public final synthetic Lbml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrus;


# instance fields
.field public synthetic a:Leml;

.field public synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public synthetic c:Z

.field public synthetic d:Lip1;


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 10

    iget-object v0, p0, Lbml;->a:Leml;

    iget-object v1, p0, Lbml;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-boolean v2, p0, Lbml;->c:Z

    iget-object p0, p0, Lbml;->d:Lip1;

    if-eqz p1, :cond_e

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_e
    if-eqz v2, :cond_57

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcml;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcml;->c:Leml;

    iput-object p1, v4, Lcml;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    sget-object v0, Liit;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    :try_start_2a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_41

    const-wide/32 v5, 0x77359400

    add-long/2addr v3, v5

    :goto_32
    :try_start_32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_37
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_37} :catch_44
    .catchall {:try_start_32 .. :try_end_37} :catchall_41

    if-eqz v0, :cond_57

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_57

    :catchall_41
    move-exception p0

    move v2, v0

    goto :goto_4d

    :catch_44
    :try_start_44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_4c

    sub-long v5, v3, v5

    move v0, v2

    goto :goto_32

    :catchall_4c
    move-exception p0

    :goto_4d
    if-eqz v2, :cond_56

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_56
    throw p0

    :cond_57
    :goto_57
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
