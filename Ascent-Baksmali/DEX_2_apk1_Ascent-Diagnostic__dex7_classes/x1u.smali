.class public final Lx1u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lw1u;

.field public b:Lw1u;

.field public c:Lr1u;

.field public synthetic d:Landroidx/viewpager2/widget/ViewPager2;


# virtual methods
.method public final a()V
    .registers 12

    iget-object v0, p0, Lx1u;->b:Lw1u;

    iget-object v1, p0, Lx1u;->a:Lw1u;

    iget-object p0, p0, Lx1u;->d:Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x1020048

    invoke-static {v2, p0}, Llyt;->k(ILandroid/view/View;)V

    const v3, 0x1020049

    invoke-static {v3, p0}, Llyt;->k(ILandroid/view/View;)V

    const v4, 0x1020046

    invoke-static {v4, p0}, Llyt;->k(ILandroid/view/View;)V

    const v5, 0x1020047

    invoke-static {v5, p0}, Llyt;->k(ILandroid/view/View;)V

    iget-object v6, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v6

    if-nez v6, :cond_27

    goto :goto_7f

    :cond_27
    iget-object v6, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v6

    if-nez v6, :cond_34

    goto :goto_7f

    :cond_34
    iget-boolean v7, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    if-nez v7, :cond_39

    goto :goto_7f

    :cond_39
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_66

    iget-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/j;->getLayoutDirection()I

    move-result v4

    if-ne v4, v8, :cond_4c

    move v10, v3

    move v3, v2

    move v2, v10

    :cond_4c
    iget v4, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    sub-int/2addr v6, v8

    if-ge v4, v6, :cond_59

    new-instance v4, Lg4;

    invoke-direct {v4, v3, v9}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v4, v1}, Llyt;->m(Landroid/view/View;Lg4;Lv5;)V

    :cond_59
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    if-lez v1, :cond_7f

    new-instance v1, Lg4;

    invoke-direct {v1, v2, v9}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v0}, Llyt;->m(Landroid/view/View;Lg4;Lv5;)V

    return-void

    :cond_66
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    sub-int/2addr v6, v8

    if-ge v2, v6, :cond_73

    new-instance v2, Lg4;

    invoke-direct {v2, v5, v9}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v2, v1}, Llyt;->m(Landroid/view/View;Lg4;Lv5;)V

    :cond_73
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    if-lez v1, :cond_7f

    new-instance v1, Lg4;

    invoke-direct {v1, v4, v9}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v0}, Llyt;->m(Landroid/view/View;Lg4;Lv5;)V

    :cond_7f
    :goto_7f
    return-void
.end method
