.class public final synthetic Lfh50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lil50;


# virtual methods
.method public final run()V
    .registers 7

    iget-object p0, p0, Lfh50;->c:Lil50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    iget-object v0, p0, Lil50;->e:Landroid/content/Context;

    invoke-static {v0}, Ljzz;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_16

    move v0, v2

    :cond_16
    iget-object v1, p0, Lil50;->z:Lly00;

    iget-object v3, v1, Lly00;->b:Ldi20;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v3, v3, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v5, 0x1

    if-ne v4, v3, :cond_2a

    iget-object v2, v1, Lly00;->d:Ljava/lang/Object;

    goto :goto_3a

    :cond_2a
    iget-object v3, v1, Lly00;->a:Ldi20;

    iget-object v3, v3, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v4, v3, :cond_35

    move v2, v5

    :cond_35
    invoke-static {v2}, Lip30;->f(Z)V

    iget-object v2, v1, Lly00;->e:Ljava/lang/Object;

    :goto_3a
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lly00;->e:Ljava/lang/Object;

    new-instance v2, Llt00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Llt00;->c:Lly00;

    iput-object v0, v2, Llt00;->d:Ljava/lang/Integer;

    iget-object v1, v1, Lly00;->b:Ldi20;

    iget-object v3, v1, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_64

    goto :goto_67

    :cond_64
    invoke-virtual {v1, v2}, Ldi20;->e(Ljava/lang/Runnable;)V

    :goto_67
    const/16 v1, 0xa

    invoke-virtual {p0, v5, v1, v0}, Lil50;->y(IILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1, v0}, Lil50;->y(IILjava/lang/Object;)V

    :cond_70
    return-void
.end method
