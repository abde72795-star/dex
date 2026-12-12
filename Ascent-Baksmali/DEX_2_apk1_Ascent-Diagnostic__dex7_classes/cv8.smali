.class public final synthetic Lcv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lqou;

.field public synthetic d:I

.field public synthetic e:Lckg;

.field public synthetic f:Ltig;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcv8;->c:Lqou;

    iget v1, p0, Lcv8;->d:I

    iget-object v2, p0, Lcv8;->e:Lckg;

    iget-object p0, p0, Lcv8;->f:Ltig;

    iget-object v0, v0, Lqou;->a:Landroid/view/View;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v2}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3d;

    if-eqz v2, :cond_38

    invoke-interface {v2}, Lw3d;->y()Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_38

    :cond_25
    const-wide/16 v4, 0x0

    invoke-interface {v2, v4, v5}, Lw3d;->m(J)J

    move-result-wide v4

    invoke-interface {v2}, Lw3d;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmic;->b(J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Llal;->b(JJ)Lial;

    move-result-object v2

    goto :goto_3a

    :cond_38
    :goto_38
    sget-object v2, Lial;->e:Lial;

    :goto_3a
    add-int v4, v0, v1

    sub-int v1, v3, v1

    iget v5, v2, Lial;->b:F

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-gtz v3, :cond_5a

    iget v2, v2, Lial;->d:F

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4d

    goto :goto_5a

    :cond_4d
    int-to-float v0, v4

    sub-float/2addr v5, v0

    int-to-float v0, v1

    sub-float/2addr v0, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_5c

    :cond_5a
    :goto_5a
    sub-int v0, v1, v4

    :goto_5c
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
