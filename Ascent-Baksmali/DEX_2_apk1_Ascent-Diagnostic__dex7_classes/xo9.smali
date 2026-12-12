.class public final synthetic Lxo9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic c:Lyo9;


# virtual methods
.method public final doFrame(J)V
    .registers 3

    iget-object p0, p0, Lxo9;->c:Lyo9;

    iget-object p0, p0, Lyo9;->c:Lzo9;

    iget-object p1, p0, Lzo9;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lzo9;->b:Ljava/lang/Runnable;

    :cond_e
    return-void
.end method
