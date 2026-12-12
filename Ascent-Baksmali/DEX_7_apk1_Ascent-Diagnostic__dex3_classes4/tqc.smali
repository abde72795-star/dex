.class public final Ltqc;
.super Lgqc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lbs9;

.field public e:Z

.field public f:Z

.field public g:Z


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)V
    .registers 5

    iget-object p0, p2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    instance-of p0, p2, Lds9;

    if-eqz p0, :cond_3b

    move-object p0, p2

    check-cast p0, Lds9;

    invoke-virtual {p0}, Lds9;->getFrontView()Landroid/view/View;

    move-result-object p1

    sget v0, Ldtk;->item_touch_helper_previous_elevation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_27

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_27
    sget v0, Ldtk;->item_touch_helper_previous_elevation:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lds9;->onItemReleased(I)V

    :cond_3b
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;I)J
    .registers 3

    const/16 p0, 0x8

    if-ne p2, p0, :cond_7

    const-wide/16 p0, 0x190

    return-wide p0

    :cond_7
    const-wide/16 p0, 0x12c

    return-wide p0
.end method

.method public final h()Z
    .registers 1

    iget-boolean p0, p0, Ltqc;->g:Z

    return p0
.end method

.method public final i()Z
    .registers 1

    iget-boolean p0, p0, Ltqc;->e:Z

    return p0
.end method

.method public final k(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;FFIZ)V
    .registers 14

    const/4 v0, 0x1

    if-ne p6, v0, :cond_17

    instance-of v0, p3, Lds9;

    if-eqz v0, :cond_17

    check-cast p3, Lds9;

    invoke-virtual {p3}, Lds9;->getFrontView()Landroid/view/View;

    move-result-object v2

    sget-object v0, Luqc;->a:Luqc;

    move-object v1, p2

    move v3, p4

    move v4, p5

    move v5, p7

    invoke-virtual/range {v0 .. v5}, Luqc;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFZ)V

    return-void

    :cond_17
    invoke-super/range {p0 .. p7}, Lgqc;->k(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;FFIZ)V

    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;)Z
    .registers 5

    iget-object p0, p0, Ltqc;->d:Lbs9;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lbs9;->shouldMove(II)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lbs9;->onItemMove(II)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Landroidx/recyclerview/widget/s;I)V
    .registers 3

    iget-object p0, p0, Ltqc;->d:Lbs9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_15

    instance-of p0, p1, Lds9;

    if-eqz p0, :cond_15

    move-object p0, p1

    check-cast p0, Lds9;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lds9;->onActionStateChanged(II)V

    :cond_15
    return-void
.end method

.method public final n(Landroidx/recyclerview/widget/s;I)V
    .registers 4

    instance-of p2, p1, Lds9;

    if-eqz p2, :cond_1c

    move-object p2, p1

    check-cast p2, Lds9;

    invoke-virtual {p2}, Lds9;->getFrontView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_1c

    iget-object p0, p0, Ltqc;->d:Lbs9;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    return-void
.end method
