.class public final synthetic Lh7a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public synthetic a:Lzu6;


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .registers 6

    iget-object p0, p0, Lh7a;->a:Lzu6;

    iget-object p0, p0, Lzu6;->a:Lfv6;

    iget-object p0, p0, Lfv6;->x:Lav6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
