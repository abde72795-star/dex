.class public final synthetic Lp310;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lq310;


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object p0, p0, Lp310;->c:Lq310;

    iget-object v0, p0, Lq310;->i:Landroid/view/View;

    if-nez v0, :cond_1d

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lq310;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lq310;->i:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    iget-object v0, p0, Lq310;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lq310;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v0, v1, :cond_2e

    iget-object v0, p0, Lq310;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lq310;->i:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2e
    return-void
.end method
