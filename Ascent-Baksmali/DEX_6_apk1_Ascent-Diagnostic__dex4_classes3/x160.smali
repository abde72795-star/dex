.class public final synthetic Lx160;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lx160;->c:Landroid/content/Context;

    sget-object v0, Lx0p;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_4
    invoke-static {p0}, Lr570;->b(Landroid/content/Context;)Lr570;

    move-result-object p0

    monitor-enter p0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_9} :catch_14

    const/4 v0, 0x1

    :try_start_a
    iput-boolean v0, p0, Lr570;->f:Z

    invoke-virtual {p0}, Lr570;->a()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_11

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_10} :catch_14

    return-void

    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    :try_start_13
    throw v0
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_14} :catch_14

    :catch_14
    const-string p0, "SplitCompat"

    const-string v0, "Failed to set broadcast receiver to always on."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
