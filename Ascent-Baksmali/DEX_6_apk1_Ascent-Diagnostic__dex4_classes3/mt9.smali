.class public final Lmt9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public a:[F

.field public b:[F

.field public c:Landroid/graphics/Matrix;

.field public synthetic d:Lot9;


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p2, Landroid/graphics/Matrix;

    check-cast p3, Landroid/graphics/Matrix;

    iget-object v0, p0, Lmt9;->d:Lot9;

    iput p1, v0, Lot9;->o:F

    iget-object v0, p0, Lmt9;->c:Landroid/graphics/Matrix;

    iget-object v1, p0, Lmt9;->a:[F

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p0, p0, Lmt9;->b:[F

    invoke-virtual {p3, p0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p2, 0x0

    :goto_15
    const/16 p3, 0x9

    if-ge p2, p3, :cond_26

    aget p3, p0, p2

    aget v2, v1, p2

    invoke-static {p3, v2, p1, v2}, Ld2;->a(FFFF)F

    move-result p3

    aput p3, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_15

    :cond_26
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v0
.end method
