.class public final synthetic Laxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public synthetic a:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public final onBackInvoked()V
    .registers 2

    iget-object p0, p0, Laxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    const-string v0, "Controls locked"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->g()V

    return-void
.end method
