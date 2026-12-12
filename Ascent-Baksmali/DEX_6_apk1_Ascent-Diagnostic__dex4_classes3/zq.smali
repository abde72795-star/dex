.class public final Lzq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llu5;


# instance fields
.field public a:Llu5;

.field public b:F


# virtual methods
.method public final a(Landroid/graphics/RectF;)F
    .registers 3

    iget-object v0, p0, Lzq;->a:Llu5;

    invoke-interface {v0, p1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result p1

    iget p0, p0, Lzq;->b:F

    add-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lzq;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lzq;

    iget-object v1, p0, Lzq;->a:Llu5;

    iget-object v3, p1, Lzq;->a:Llu5;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget p0, p0, Lzq;->b:F

    iget p1, p1, Lzq;->b:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1f

    return v0

    :cond_1f
    return v2
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lzq;->a:Llu5;

    iget p0, p0, Lzq;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
