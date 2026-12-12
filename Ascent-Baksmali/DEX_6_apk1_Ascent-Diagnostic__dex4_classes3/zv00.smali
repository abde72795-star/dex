.class public final synthetic Lzv00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lly00;

.field public synthetic d:Lad50;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lzv00;->c:Lly00;

    iget-object p0, p0, Lzv00;->d:Lad50;

    iget-object v1, v0, Lly00;->e:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lad50;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lly00;->e:Ljava/lang/Object;

    new-instance v1, Lsu00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lsu00;->c:Lly00;

    iput-object p0, v1, Lsu00;->d:Ljava/lang/Object;

    iget-object p0, v0, Lly00;->b:Ldi20;

    iget-object v0, p0, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_28

    return-void

    :cond_28
    invoke-virtual {p0, v1}, Ldi20;->e(Ljava/lang/Runnable;)V

    return-void
.end method
