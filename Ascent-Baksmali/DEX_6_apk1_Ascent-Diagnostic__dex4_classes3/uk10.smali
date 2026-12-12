.class public final synthetic Luk10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:Lxl10;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 7

    iget-object p0, p0, Luk10;->c:Lxl10;

    iget-object p1, p0, Lxl10;->c:Lsh10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxl10;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi10;

    iget-boolean v3, v1, Lpi10;->d:Z

    if-nez v3, :cond_37

    iget-boolean v3, v1, Lpi10;->c:Z

    if-eqz v3, :cond_37

    iget-object v3, v1, Lpi10;->b:Lsh60;

    invoke-virtual {v3}, Lsh60;->b()Lzl60;

    move-result-object v3

    new-instance v4, Lsh60;

    invoke-direct {v4}, Lsh60;-><init>()V

    iput-object v4, v1, Lpi10;->b:Lsh60;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lpi10;->c:Z

    iget-object v1, v1, Lpi10;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, v3}, Lsh10;->a(Ljava/lang/Object;Lzl60;)V

    :cond_37
    iget-object v1, p0, Lxl10;->b:Ldi20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_44
    return v2
.end method
