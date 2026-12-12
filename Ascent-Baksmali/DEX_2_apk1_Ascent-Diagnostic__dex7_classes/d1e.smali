.class public final Ld1e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic c:Lf1e;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    iget-object p0, p0, Ld1e;->c:Lf1e;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    if-nez p1, :cond_3a

    iget-object v1, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3a

    if-ltz v0, :cond_3a

    iget-object v1, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    if-ge v0, v1, :cond_3a

    if-ltz p2, :cond_3a

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_3a

    iget-object p1, p0, Lf1e;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lf1e;->mResizePopupRunnable:Le1e;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_44

    :cond_3a
    const/4 p2, 0x1

    if-ne p1, p2, :cond_44

    iget-object p1, p0, Lf1e;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lf1e;->mResizePopupRunnable:Le1e;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_44
    :goto_44
    const/4 p0, 0x0

    return p0
.end method
