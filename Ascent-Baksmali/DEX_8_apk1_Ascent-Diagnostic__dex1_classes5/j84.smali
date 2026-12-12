.class public final Lj84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/content/Intent;

.field public e:I

.field public f:Landroid/os/Handler;

.field public g:Lz64;

.field public h:Li84;

.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final a()Z
    .registers 10

    const-string v1, "ChildServiceConnectionImpl.bindServiceConnection"

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lj84;->c:Landroid/content/Context;

    iget-object v3, p0, Lj84;->d:Landroid/content/Intent;

    iget v5, p0, Lj84;->e:I

    iget-object v6, p0, Lj84;->f:Landroid/os/Handler;

    iget-object v7, p0, Lj84;->g:Lz64;

    iget-object v8, p0, Lj84;->i:Ljava/lang/String;

    move-object v4, p0

    invoke-static/range {v2 .. v8}, Lln2;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/Handler;Ljava/util/concurrent/Executor;Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v4, Lj84;->j:Z
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1f

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    iget-boolean p0, v4, Lj84;->j:Z

    return p0

    :catchall_1f
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .registers 4

    iget-boolean v0, p0, Lj84;->j:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj84;->j:Z

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_c
    iget-object p1, p0, Lj84;->c:Landroid/content/Context;

    sget-object v0, Lln2;->b:Lkn2;

    if-eqz v0, :cond_18

    iget v1, v0, Lkn2;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkn2;->b:I

    :cond_18
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1b
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    iget-object p0, p0, Lj84;->h:Li84;

    if-nez p0, :cond_14

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onServiceConnected after timeout "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cr_ChildServiceConn"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    invoke-interface {p0, p2}, Li84;->b(Landroid/os/IBinder;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lj84;->h:Li84;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Li84;->a()V

    :cond_7
    return-void
.end method
