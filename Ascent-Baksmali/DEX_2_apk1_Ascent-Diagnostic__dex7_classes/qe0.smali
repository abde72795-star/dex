.class public final Lqe0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public synthetic a:Lqzt;

.field public synthetic b:Lu5d;


# virtual methods
.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, Lqe0;->a:Lqzt;

    invoke-virtual {p0}, Lqzt;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lqzt;->m(III)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, Lqe0;->a:Lqzt;

    invoke-virtual {p0}, Lqzt;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lqzt;->m(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 9

    iget-object p2, p0, Lqe0;->a:Lqzt;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1f

    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result p0

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result p2

    new-instance p3, Lje0;

    invoke-direct {p3, v1}, Lje0;-><init>(B)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p0, p2, p4, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_31
    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_42
    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v0

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v2

    invoke-virtual {p2}, Lqzt;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v2, v3}, Lqzt;->m(III)I

    move-result v0

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p3

    invoke-virtual {p2}, Lqzt;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, p4}, Lqzt;->m(III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iget-object p0, p0, Lqe0;->b:Lu5d;

    new-instance v0, Lle0;

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    iput-object p2, v0, Lle0;->d:Ljava/lang/Object;

    iput-object p0, v0, Lle0;->e:Lu5d;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p3, p4, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, Lqe0;->a:Lqzt;

    invoke-virtual {p0}, Lqzt;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lqzt;->m(III)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, Lqe0;->a:Lqzt;

    invoke-virtual {p0}, Lqzt;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lqzt;->m(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method
