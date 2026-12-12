.class public final Ler20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzyy;


# instance fields
.field public c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Lhwz;

.field public e:Ljava/util/HashMap;

.field public f:Z


# virtual methods
.method public final Y(Z)V
    .registers 3

    if-eqz p1, :cond_e

    iget-object p1, p0, Ler20;->d:Lhwz;

    new-instance v0, Lcr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcr20;->c:Ler20;

    invoke-virtual {p1, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_e
    return-void
.end method

.method public final declared-synchronized a(JLjava/lang/Runnable;)V
    .registers 8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_3
    iget-boolean v1, p0, Ler20;->f:Z

    if-nez v1, :cond_14

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->g:Lazy;

    invoke-virtual {v1, p0}, Lazy;->b(Lzyy;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ler20;->f:Z

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_3f

    :cond_14
    :goto_14
    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p1

    new-instance v3, Ldr20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ldr20;->d:Ler20;

    iput-object p3, v3, Ldr20;->a:Ljava/lang/Runnable;

    iput-wide v1, v3, Ldr20;->b:J

    iget-object p3, p0, Ler20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lbr20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lbr20;->c:Ldr20;

    invoke-interface {p3, v1, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v3, Ldr20;->c:Ljava/util/concurrent/ScheduledFuture;

    iget-object p2, p0, Ler20;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_12

    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_12

    throw p1
.end method
