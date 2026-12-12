.class public final Ldv50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/os/Looper;

.field public c:Landroid/os/HandlerThread;

.field public d:I


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Ldv50;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ldv50;->d:I

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Lip30;->f(Z)V

    iget v1, p0, Ldv50;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ldv50;->d:I

    if-nez v1, :cond_24

    iget-object v1, p0, Ldv50;->c:Landroid/os/HandlerThread;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Ldv50;->c:Landroid/os/HandlerThread;

    iput-object v1, p0, Ldv50;->b:Landroid/os/Looper;

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_22

    throw p0
.end method
