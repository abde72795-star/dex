.class public final Lmxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lmxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->V()V

    iget-object v0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
