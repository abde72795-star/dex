.class public final Landroidx/fragment/app/u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic c:Landroidx/fragment/app/a0;

.field public synthetic d:Landroidx/fragment/app/v;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/a0;

    iget-object v0, p1, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {p1}, Landroidx/fragment/app/a0;->h()V

    iget-object p1, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Landroidx/fragment/app/u;->d:Landroidx/fragment/app/v;

    iget-object p0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    invoke-static {p1, p0}, Landroidx/fragment/app/f0;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/f0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->h()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
