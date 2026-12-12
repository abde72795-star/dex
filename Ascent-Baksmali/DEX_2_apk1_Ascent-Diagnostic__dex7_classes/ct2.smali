.class public final Lct2;
.super Lbjl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:F

.field public c:F

.field public d:I


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .registers 5

    iget v0, p0, Lct2;->b:F

    iget v1, p0, Lct2;->c:F

    iget p0, p0, Lct2;->d:I

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_14

    cmpg-float v2, v1, v2

    if-nez v2, :cond_14

    invoke-static {}, Leaf;->e()Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {p0}, Lqd0;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object p0

    invoke-static {v0, v1, p0}, Leaf;->f(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lct2;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    iget v0, p0, Lct2;->b:F

    check-cast p1, Lct2;

    iget v1, p1, Lct2;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2a

    iget v0, p0, Lct2;->c:F

    iget v1, p1, Lct2;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2a

    iget p0, p0, Lct2;->d:I

    iget p1, p1, Lct2;->d:I

    if-ne p0, p1, :cond_2a

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto :goto_2a

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lct2;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lct2;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lct2;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lct2;->b:F

    iget v1, p0, Lct2;->c:F

    iget p0, p0, Lct2;->d:I

    invoke-static {p0}, Ljxr;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, ", radiusY="

    const-string v3, ", edgeTreatment="

    const-string v4, "BlurEffect(renderEffect=null, radiusX="

    invoke-static {v0, v1, v4, v2, v3}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
