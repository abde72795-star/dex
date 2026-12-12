.class public final Ljxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public a()V
    .registers 6

    iget-object p0, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_7

    goto :goto_33

    :cond_7
    invoke-static {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->q(Lysj;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_33

    :cond_e
    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->g0:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    iget-boolean v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w0:Z

    sget-object v3, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    sget-object v3, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    if-nez v3, :cond_29

    sget-object v3, Lcom/rm/browser/video/VideoPlaybackService;->i:Lr1a;

    iget-boolean v4, v3, Lr1a;->a:Z

    if-eqz v4, :cond_27

    iget-boolean v3, v3, Lr1a;->b:Z

    if-nez v3, :cond_27

    goto :goto_29

    :cond_27
    const/4 v3, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 v3, 0x1

    :goto_2a
    if-nez v0, :cond_34

    if-nez v1, :cond_34

    if-eqz v2, :cond_33

    if-eqz v3, :cond_33

    goto :goto_34

    :cond_33
    :goto_33
    return-void

    :cond_34
    :goto_34
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->a0()V

    return-void
.end method
