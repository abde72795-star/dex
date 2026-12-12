.class public abstract Lyads/rv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public final c:Lyads/z70;

.field public final d:Lyads/z70;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Thread;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/z70;

    invoke-direct {v0}, Lyads/z70;-><init>()V

    iput-object v0, p0, Lyads/rv4;->c:Lyads/z70;

    new-instance v0, Lyads/z70;

    invoke-direct {v0}, Lyads/z70;-><init>()V

    iput-object v0, p0, Lyads/rv4;->d:Lyads/z70;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/rv4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public final c()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lyads/rv4;->i:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lyads/rv4;->f:Ljava/lang/Exception;

    if-nez v0, :cond_b

    iget-object p0, p0, Lyads/rv4;->g:Ljava/lang/Object;

    return-object p0

    :cond_b
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0
.end method

.method public final cancel(Z)Z
    .registers 5

    iget-object v0, p0, Lyads/rv4;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lyads/rv4;->i:Z

    if-nez v1, :cond_2e

    iget-object v1, p0, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v1}, Lyads/z70;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_2e

    :cond_10
    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/rv4;->i:Z

    invoke-virtual {p0}, Lyads/rv4;->a()V

    iget-object v2, p0, Lyads/rv4;->h:Ljava/lang/Thread;

    if-eqz v2, :cond_22

    if-eqz p1, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2c

    :catchall_20
    move-exception p0

    goto :goto_31

    :cond_22
    iget-object p1, p0, Lyads/rv4;->c:Lyads/z70;

    invoke-virtual {p1}, Lyads/z70;->d()Z

    iget-object p0, p0, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {p0}, Lyads/z70;->d()Z

    :cond_2c
    :goto_2c
    monitor-exit v0

    return v1

    :cond_2e
    :goto_2e
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_20

    throw p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v0}, Lyads/z70;->a()V

    invoke-virtual {p0}, Lyads/rv4;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iget-object p3, p0, Lyads/rv4;->d:Lyads/z70;

    monitor-enter p3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_15

    :try_start_f
    iget-boolean p1, p3, Lyads/z70;->a:Z

    monitor-exit p3

    goto :goto_37

    :catchall_13
    move-exception p0

    goto :goto_44

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_22

    invoke-virtual {p3}, Lyads/z70;->a()V

    goto :goto_34

    :cond_22
    :goto_22
    iget-boolean v2, p3, Lyads/z70;->a:Z

    if-nez v2, :cond_34

    cmp-long v2, v0, p1

    if-gez v2, :cond_34

    sub-long v0, p1, v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_22

    :cond_34
    :goto_34
    iget-boolean p1, p3, Lyads/z70;->a:Z

    monitor-exit p3
    :try_end_37
    .catchall {:try_start_f .. :try_end_37} :catchall_13

    :goto_37
    if-eqz p1, :cond_3e

    invoke-virtual {p0}, Lyads/rv4;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3e
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0

    :goto_44
    monitor-exit p3

    throw p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-boolean p0, p0, Lyads/rv4;->i:Z

    return p0
.end method

.method public final isDone()Z
    .registers 2

    iget-object p0, p0, Lyads/rv4;->d:Lyads/z70;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lyads/z70;->a:Z

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    return v0

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final run()V
    .registers 5

    iget-object v0, p0, Lyads/rv4;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lyads/rv4;->i:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_59

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Lyads/rv4;->h:Ljava/lang/Thread;

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_9

    iget-object v0, p0, Lyads/rv4;->c:Lyads/z70;

    invoke-virtual {v0}, Lyads/z70;->d()Z

    const/4 v0, 0x0

    :try_start_18
    invoke-virtual {p0}, Lyads/rv4;->b()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lyads/rv4;->g:Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1e} :catch_32
    .catchall {:try_start_18 .. :try_end_1e} :catchall_30

    iget-object v1, p0, Lyads/rv4;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_21
    iget-object v2, p0, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v2}, Lyads/z70;->d()Z

    iput-object v0, p0, Lyads/rv4;->h:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit v1

    return-void

    :catchall_2d
    move-exception p0

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_21 .. :try_end_2f} :catchall_2d

    throw p0

    :catchall_30
    move-exception v1

    goto :goto_47

    :catch_32
    move-exception v1

    :try_start_33
    iput-object v1, p0, Lyads/rv4;->f:Ljava/lang/Exception;
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_30

    iget-object v1, p0, Lyads/rv4;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_38
    iget-object v2, p0, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v2}, Lyads/z70;->d()Z

    iput-object v0, p0, Lyads/rv4;->h:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit v1

    return-void

    :catchall_44
    move-exception p0

    monitor-exit v1
    :try_end_46
    .catchall {:try_start_38 .. :try_end_46} :catchall_44

    throw p0

    :goto_47
    iget-object v2, p0, Lyads/rv4;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4a
    iget-object v3, p0, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v3}, Lyads/z70;->d()Z

    iput-object v0, p0, Lyads/rv4;->h:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit v2
    :try_end_55
    .catchall {:try_start_4a .. :try_end_55} :catchall_56

    throw v1

    :catchall_56
    move-exception p0

    :try_start_57
    monitor-exit v2
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw p0

    :goto_59
    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_9

    throw p0
.end method
