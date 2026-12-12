.class public final Lpfn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lqfn;

.field public d:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lpfn;->d:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_14

    iget-object v0, p0, Lpfn;->c:Lqfn;

    iget-object v0, v0, Lqfn;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object p0, p0, Lpfn;->c:Lqfn;

    invoke-virtual {p0}, Lqfn;->a()V

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_11

    throw p0

    :catchall_14
    move-exception v0

    iget-object v1, p0, Lpfn;->c:Lqfn;

    iget-object v1, v1, Lqfn;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1a
    iget-object p0, p0, Lpfn;->c:Lqfn;

    invoke-virtual {p0}, Lqfn;->a()V

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_21

    throw v0

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0
.end method
