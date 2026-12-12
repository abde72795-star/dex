.class public final synthetic Lvup;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public synthetic a:Ls6f;


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .registers 6

    iget-object p0, p0, Lvup;->a:Ls6f;

    iget-object p1, p0, Ls6f;->c:Landroid/os/Handler;

    sget p4, Leit;->a:I

    const/16 p5, 0x1e

    if-ge p4, p5, :cond_19

    const/16 p0, 0x20

    shr-long p4, p2, p0

    long-to-int p0, p4

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :cond_19
    invoke-virtual {p0, p2, p3}, Ls6f;->a(J)V

    return-void
.end method
