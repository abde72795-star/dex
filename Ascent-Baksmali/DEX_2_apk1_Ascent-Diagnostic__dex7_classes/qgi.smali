.class public final Lqgi;
.super Lv1u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lu1u;

.field public j:Ly1u;


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 2

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 8

    iget-object p3, p0, Lqgi;->i:Lu1u;

    iget-object v0, p0, Lqgi;->j:Ly1u;

    if-nez v0, :cond_7

    goto :goto_35

    :cond_7
    neg-float p2, p2

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_35

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v2, p1

    int-to-float v2, v2

    add-float/2addr v2, p2

    iget-object v3, p0, Lqgi;->j:Ly1u;

    invoke-interface {v3, v1, v2}, Ly1u;->transformPage(Landroid/view/View;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_24
    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p0

    const-string p1, "/"

    const-string p2, " while transforming pages"

    const-string p3, "LayoutManager returned a null child at pos "

    invoke-static {v0, p3, p1, p0, p2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_35
    :goto_35
    return-void
.end method

.method public final onPageSelected(I)V
    .registers 2

    return-void
.end method
