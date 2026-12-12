.class public final Lh99;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/facebook/ads/MediaViewListener;


# instance fields
.field public synthetic a:Lk99;


# virtual methods
.method public final onComplete(Lcom/facebook/ads/MediaView;)V
    .registers 2

    iget-object p0, p0, Lh99;->a:Lk99;

    iget-object p0, p0, Lk99;->l:Ltgf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ltgf;->onVideoComplete()V

    :cond_9
    return-void
.end method

.method public final onEnterFullscreen(Lcom/facebook/ads/MediaView;)V
    .registers 2

    return-void
.end method

.method public final onExitFullscreen(Lcom/facebook/ads/MediaView;)V
    .registers 2

    return-void
.end method

.method public final onFullscreenBackground(Lcom/facebook/ads/MediaView;)V
    .registers 2

    return-void
.end method

.method public final onFullscreenForeground(Lcom/facebook/ads/MediaView;)V
    .registers 2

    return-void
.end method

.method public final onPause(Lcom/facebook/ads/MediaView;)V
    .registers 2

    return-void
.end method

.method public final onPlay(Lcom/facebook/ads/MediaView;)V
    .registers 2

    return-void
.end method

.method public final onVolumeChange(Lcom/facebook/ads/MediaView;F)V
    .registers 3

    return-void
.end method
