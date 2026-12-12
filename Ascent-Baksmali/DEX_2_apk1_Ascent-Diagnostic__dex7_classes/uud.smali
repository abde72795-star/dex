.class public final Luud;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/util/List;

.field public l:Z


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 9

    iget-object v0, p0, Luud;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_3d

    iget-object v4, p0, Luud;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/s;

    iget-object v4, v4, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/k;

    if-eq v4, p1, :cond_3a

    invoke-virtual {v5}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v6

    if-eqz v6, :cond_26

    goto :goto_3a

    :cond_26
    invoke-virtual {v5}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result v5

    iget v6, p0, Luud;->d:I

    sub-int/2addr v5, v6

    iget v6, p0, Luud;->e:I

    mul-int/2addr v5, v6

    if-gez v5, :cond_33

    goto :goto_3a

    :cond_33
    if-ge v5, v2, :cond_3a

    move-object v1, v4

    if-nez v5, :cond_39

    goto :goto_3d

    :cond_39
    move v2, v5

    :cond_3a
    :goto_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_3d
    :goto_3d
    if-nez v1, :cond_43

    const/4 p1, -0x1

    iput p1, p0, Luud;->d:I

    return-void

    :cond_43
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/k;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result p1

    iput p1, p0, Luud;->d:I

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/m;)Landroid/view/View;
    .registers 6

    iget-object v0, p0, Luud;->k:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p1, :cond_31

    iget-object v1, p0, Luud;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/s;

    iget-object v1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/k;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_2e

    :cond_22
    iget v3, p0, Luud;->d:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result v2

    if-ne v3, v2, :cond_2e

    invoke-virtual {p0, v1}, Luud;->a(Landroid/view/View;)V

    return-object v1

    :cond_2e
    :goto_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_31
    const/4 p0, 0x0

    return-object p0

    :cond_33
    iget v0, p0, Luud;->d:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m;->d(I)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Luud;->d:I

    iget v1, p0, Luud;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Luud;->d:I

    return-object p1
.end method
