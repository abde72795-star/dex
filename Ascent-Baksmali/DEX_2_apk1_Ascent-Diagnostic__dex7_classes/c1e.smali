.class public final Lc1e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public synthetic a:Lf1e;


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 3

    iget-object p0, p0, Lc1e;->a:Lf1e;

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1f

    invoke-virtual {p0}, Lf1e;->isInputMethodNotNeeded()Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lf1e;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lf1e;->mResizePopupRunnable:Le1e;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lf1e;->mResizePopupRunnable:Le1e;

    invoke-virtual {p0}, Le1e;->run()V

    :cond_1f
    return-void
.end method
