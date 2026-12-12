.class public final Lees;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static c:Ljava/lang/ref/WeakReference;


# instance fields
.field public a:Lw0o;

.field public b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# virtual methods
.method public final declared-synchronized a()Lsds;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lees;->a:Lw0o;

    iget-object v1, v0, Lw0o;->d:Ljava/util/ArrayDeque;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_15

    :try_start_6
    iget-object v0, v0, Lw0o;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_17

    :try_start_f
    invoke-static {v0}, Lsds;->a(Ljava/lang/String;)Lsds;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_15

    monitor-exit p0

    return-object v0

    :catchall_15
    move-exception v0

    goto :goto_1a

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    :try_start_19
    throw v0

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_15

    throw v0
.end method
