.class public final synthetic Ldb50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lg860;

.field public synthetic d:Landroid/os/IBinder;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ldb50;->d:Landroid/os/IBinder;

    iget-object p0, p0, Ldb50;->c:Lg860;

    monitor-enter p0

    if-nez v0, :cond_10

    :try_start_7
    const-string v0, "Null service connection"

    invoke-virtual {p0, v0}, Lg860;->b(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception v0

    goto :goto_34

    :cond_10
    :try_start_10
    new-instance v1, Lae60;

    invoke-direct {v1, v0}, Lae60;-><init>(Landroid/os/IBinder;)V

    iput-object v1, p0, Lg860;->e:Lae60;
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_17} :catch_2a
    .catchall {:try_start_10 .. :try_end_17} :catchall_e

    const/4 v0, 0x2

    :try_start_18
    iput-byte v0, p0, Lg860;->c:B

    new-instance v0, Lpi50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpi50;->c:Lg860;

    iget-object v1, p0, Lg860;->h:Luy60;

    iget-object v1, v1, Luy60;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catch_2a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg860;->b(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :goto_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_18 .. :try_end_35} :catchall_e

    throw v0
.end method
