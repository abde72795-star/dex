.class public final synthetic Lrst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic c:Lsst;


# virtual methods
.method public final onGlobalLayout()V
    .registers 4

    iget-object p0, p0, Lrst;->c:Lsst;

    iget-object v0, p0, Lsst;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_7

    goto :goto_16

    :cond_7
    invoke-virtual {p0}, Lsst;->c()Z

    move-result v1

    iget-boolean v2, p0, Lsst;->o:Z

    if-ne v1, v2, :cond_10

    goto :goto_16

    :cond_10
    iput-boolean v1, p0, Lsst;->o:Z

    iget-boolean v2, p0, Lsst;->m:Z

    if-nez v2, :cond_17

    :goto_16
    return-void

    :cond_17
    if-eqz v1, :cond_1f

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1f
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lsst;->e(Landroid/view/View;)V

    return-void
.end method
