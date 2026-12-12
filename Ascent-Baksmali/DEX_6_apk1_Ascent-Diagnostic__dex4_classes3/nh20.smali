.class public final Lnh20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Message;


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnh20;->a:Landroid/os/Message;

    invoke-static {p0}, Ldi20;->f(Lnh20;)V

    return-void
.end method
