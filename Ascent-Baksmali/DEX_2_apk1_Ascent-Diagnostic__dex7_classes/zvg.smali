.class public final Lzvg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldb7;


# instance fields
.field public synthetic a:Landroidx/core/widget/NestedScrollView;


# virtual methods
.method public final a()F
    .registers 1

    iget-object p0, p0, Lzvg;->a:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->o()F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public final b(F)Z
    .registers 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    invoke-virtual {p0}, Lzvg;->c()V

    iget-object p0, p0, Lzvg;->a:Landroidx/core/widget/NestedScrollView;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->l(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lzvg;->a:Landroidx/core/widget/NestedScrollView;

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->f:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method
