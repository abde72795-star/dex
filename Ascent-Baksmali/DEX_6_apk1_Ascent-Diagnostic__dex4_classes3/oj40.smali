.class public final Loj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Lem40;


# virtual methods
.method public final declared-synchronized uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Loj40;->b:Lem40;

    iget-object p1, p1, Ld750;->a:Lpq40;

    iget-object p1, p1, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    iget-object v0, p0, Loj40;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method
