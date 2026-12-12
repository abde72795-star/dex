.class public final synthetic Lt2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:Ly2e;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 7

    iget-object p0, p0, Lt2e;->c:Ly2e;

    iget-object p1, p0, Ly2e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2e;

    iget-object v1, p0, Ly2e;->c:Lw2e;

    iget-boolean v2, v0, Lx2e;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_33

    iget-boolean v2, v0, Lx2e;->c:Z

    if-eqz v2, :cond_33

    iget-object v2, v0, Lx2e;->b:Ltq9;

    invoke-virtual {v2}, Ltq9;->b()Luq9;

    move-result-object v2

    new-instance v4, Ltq9;

    invoke-direct {v4}, Ltq9;-><init>()V

    iput-object v4, v0, Lx2e;->b:Ltq9;

    iput-boolean v3, v0, Lx2e;->c:Z

    iget-object v0, v0, Lx2e;->a:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lw2e;->a(Ljava/lang/Object;Luq9;)V

    :cond_33
    iget-object v0, p0, Ly2e;->b:Lwvp;

    iget-object v0, v0, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3d
    const/4 p0, 0x1

    return p0
.end method
