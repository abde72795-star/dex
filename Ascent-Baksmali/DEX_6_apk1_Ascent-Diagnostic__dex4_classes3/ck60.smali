.class public final synthetic Lck60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltl60;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lck60;->c:Ltl60;

    iget p0, p0, Lck60;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v0, v0, Ltl60;->b:Lqd50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lad50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Lad50;->a:I

    iget-object v0, v0, Lqd50;->c:Lil50;

    iget-object v0, v0, Lil50;->z:Lly00;

    iget-object v2, v0, Lly00;->b:Ldi20;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v2, v2, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v4, 0x1

    if-ne v3, v2, :cond_2a

    move v2, v4

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    invoke-static {v2}, Lip30;->f(Z)V

    iget v2, v0, Lly00;->f:I

    add-int/2addr v2, v4

    iput v2, v0, Lly00;->f:I

    new-instance v2, Lzv00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lzv00;->c:Lly00;

    iput-object v1, v2, Lzv00;->d:Lad50;

    iget-object v1, v0, Lly00;->a:Ldi20;

    iget-object v3, v1, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_4f

    goto :goto_52

    :cond_4f
    invoke-virtual {v1, v2}, Ldi20;->e(Ljava/lang/Runnable;)V

    :goto_52
    iget-object v1, v0, Lly00;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lly00;->a(Ljava/lang/Object;)V

    return-void
.end method
