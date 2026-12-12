.class public final synthetic Lbv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lqou;

.field public synthetic d:I

.field public synthetic e:Lckg;

.field public synthetic f:Ltig;

.field public synthetic g:Ltig;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lbv8;->c:Lqou;

    iget v1, p0, Lbv8;->d:I

    iget-object v2, p0, Lbv8;->e:Lckg;

    iget-object v3, p0, Lbv8;->f:Ltig;

    iget-object p0, p0, Lbv8;->g:Ltig;

    check-cast p1, Lw3d;

    invoke-interface {v2, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lw3d;->d()J

    move-result-wide v4

    const/16 p1, 0x20

    shr-long/2addr v4, p1

    long-to-int p1, v4

    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object p1, v0, Lqou;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v2}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3d;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, Lw3d;->y()Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_4c

    :cond_39
    const-wide/16 v3, 0x0

    invoke-interface {v2, v3, v4}, Lw3d;->m(J)J

    move-result-wide v3

    invoke-interface {v2}, Lw3d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmic;->b(J)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Llal;->b(JJ)Lial;

    move-result-object v2

    goto :goto_4e

    :cond_4c
    :goto_4c
    sget-object v2, Lial;->e:Lial;

    :goto_4e
    add-int v3, p1, v1

    sub-int v1, v0, v1

    iget v4, v2, Lial;->b:F

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_6e

    iget v0, v2, Lial;->d:F

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_61

    goto :goto_6e

    :cond_61
    int-to-float p1, v3

    sub-float/2addr v4, p1

    int-to-float p1, v1

    sub-float/2addr p1, v0

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    goto :goto_70

    :cond_6e
    :goto_6e
    sub-int p1, v1, v3

    :goto_70
    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
