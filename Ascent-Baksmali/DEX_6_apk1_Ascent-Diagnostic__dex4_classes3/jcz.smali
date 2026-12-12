.class public final Ljcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Li530;

.field public c:I

.field public d:Ljava/lang/Object;


# virtual methods
.method public final a()Landroid/os/Looper;
    .registers 4

    iget-object v0, p0, Ljcz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ljcz;->c:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2f

    iget-object v2, p0, Ljcz;->a:Landroid/os/HandlerThread;

    if-nez v1, :cond_39

    if-nez v2, :cond_31

    :try_start_b
    const-string v1, "Starting the looper thread."

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "LooperProvider"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ljcz;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Li530;

    iget-object v2, p0, Ljcz;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Li530;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ljcz;->b:Li530;

    const-string v1, "Looper thread started."

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    goto :goto_39

    :catchall_2f
    move-exception p0

    goto :goto_47

    :cond_31
    const-string v1, "Resuming the looper thread"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_39
    :goto_39
    iget v1, p0, Ljcz;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljcz;->c:I

    iget-object p0, p0, Ljcz;->a:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_b .. :try_end_48} :catchall_2f

    throw p0
.end method
