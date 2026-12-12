.class public final Lar8;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lioa;


# instance fields
.field public c:Landroid/graphics/Rect;


# virtual methods
.method public final K0(Landroid/graphics/Rect;)V
    .registers 5

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v1, v1, [Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-static {p0}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v1

    iget v2, v0, Likg;->e:I

    invoke-virtual {v0, v2, v1}, Likg;->d(ILjava/util/List;)V

    iget-object v1, p0, Lar8;->c:Landroid/graphics/Rect;

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, Likg;->j(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0, p1}, Likg;->b(Ljava/lang/Object;)V

    :cond_29
    invoke-static {p0}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Likg;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    iput-object p1, p0, Lar8;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public final onDetach()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lar8;->K0(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onGloballyPositioned(Lw3d;)V
    .registers 6

    check-cast p1, Lj6h;

    invoke-static {p1}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lial;->a:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iget v2, p1, Lial;->b:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iget v3, p1, Lial;->c:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iget p1, p1, Lial;->d:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lar8;->K0(Landroid/graphics/Rect;)V

    return-void
.end method
