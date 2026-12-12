.class public final Llvj;
.super Landroid/media/session/MediaSession$Callback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lmvj;


# direct methods
.method public constructor <init>(Lmvj;)V
    .registers 2

    iput-object p1, p0, Llvj;->a:Lmvj;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    const-string p2, "rm.video.stop"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p0, p0, Llvj;->a:Lmvj;

    iget-object p0, p0, Lmvj;->a:Ljxt;

    iget-object p0, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->U()V

    :cond_13
    return-void
.end method

.method public final onFastForward()V
    .registers 2

    iget-object p0, p0, Llvj;->a:Lmvj;

    iget-object p0, p0, Lmvj;->a:Ljxt;

    iget-object p0, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->R(Z)V

    return-void
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .registers 5

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/view/KeyEvent;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x55

    if-eq v1, v2, :cond_16

    const/16 v2, 0x4f

    if-ne v1, v2, :cond_3d

    :cond_16
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3b

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_3b

    iget-object p0, p0, Llvj;->a:Lmvj;

    iget-object p0, p0, Lmvj;->a:Ljxt;

    iget-object p1, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p1, p1, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez p1, :cond_2d

    goto :goto_3b

    :cond_2d
    invoke-static {p1}, Lcom/rm/browser/video/VideoPlayerActivity;->q(Lysj;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lvt8;->P(Z)V

    goto :goto_3b

    :cond_38
    invoke-virtual {p0}, Ljxt;->a()V

    :cond_3b
    :goto_3b
    const/4 p0, 0x1

    return p0

    :cond_3d
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .registers 2

    iget-object p0, p0, Llvj;->a:Lmvj;

    iget-object p0, p0, Lmvj;->a:Ljxt;

    iget-object p0, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz p0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvt8;->P(Z)V

    :cond_e
    return-void
.end method

.method public final onPlay()V
    .registers 1

    iget-object p0, p0, Llvj;->a:Lmvj;

    iget-object p0, p0, Lmvj;->a:Ljxt;

    invoke-virtual {p0}, Ljxt;->a()V

    return-void
.end method

.method public final onRewind()V
    .registers 2

    iget-object p0, p0, Llvj;->a:Lmvj;

    iget-object p0, p0, Lmvj;->a:Ljxt;

    iget-object p0, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->R(Z)V

    return-void
.end method

.method public final onSeekTo(J)V
    .registers 9

    iget-object p0, p0, Llvj;->a:Lmvj;

    iget-object p0, p0, Lmvj;->a:Ljxt;

    iget-object p0, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lvt8;->r()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_1d

    const-wide/16 v2, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    goto :goto_21

    :cond_1d
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    :goto_21
    invoke-virtual {p0, p1, p2}, Lvt8;->J(J)V

    return-void
.end method

.method public final onStop()V
    .registers 2

    iget-object p0, p0, Llvj;->a:Lmvj;

    iget-object p0, p0, Lmvj;->a:Ljxt;

    iget-object p0, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->U()V

    return-void
.end method
