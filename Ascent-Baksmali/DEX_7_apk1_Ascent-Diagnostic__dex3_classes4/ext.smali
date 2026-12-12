.class public final Lext;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 8

    iget-object p0, p0, Lext;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    if-nez p3, :cond_5

    goto :goto_34

    :cond_5
    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lvt8;->r()J

    move-result-wide v2

    goto :goto_11

    :cond_10
    move-wide v2, v0

    :goto_11
    cmp-long p1, v2, v0

    if-gtz p1, :cond_16

    goto :goto_34

    :cond_16
    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_35

    int-to-long p2, p2

    mul-long/2addr v2, p2

    const-wide/16 p2, 0x3e8

    div-long/2addr v2, p2

    invoke-static {v2, v3}, Lcom/rm/browser/video/VideoPlayerActivity;->f(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->b0:Z

    if-nez p1, :cond_34

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz p1, :cond_31

    invoke-virtual {p1, v2, v3}, Lvt8;->J(J)V

    :cond_31
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->o()V

    :cond_34
    :goto_34
    return-void

    :cond_35
    const-string p0, "positionLabel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    iget-object p0, p0, Lext;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->b0:Z

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->o()V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 7

    iget-object p0, p0, Lext;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->b0:Z

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lvt8;->r()J

    move-result-wide v3

    goto :goto_11

    :cond_10
    move-wide v3, v1

    :goto_11
    cmp-long v0, v3, v1

    if-lez v0, :cond_25

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long v1, p1

    mul-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lvt8;->J(J)V

    :cond_25
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->o()V

    return-void
.end method
