.class public final Lhuk;
.super Lstn;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:J

.field public f:F


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .registers 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lhuk;->e:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v1

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-nez v3, :cond_2e

    invoke-static/range {p1 .. p2}, Lfjo;->a(J)J

    move-result-wide v1

    shr-long v8, v1, v7

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_51

    :cond_2e
    shr-long v8, v1, v7

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v4

    if-nez v8, :cond_3c

    shr-long v8, p1, v7

    long-to-int v3, v8

    :cond_3c
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4d

    and-long v1, p1, v5

    long-to-int v1, v1

    :cond_4d
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_51
    iget-object v2, v0, Lhuk;->c:Ljava/util/List;

    iget-object v8, v0, Lhuk;->d:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v9, v7

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    iget v0, v0, Lhuk;->f:F

    cmpg-float v1, v0, v4

    if-nez v1, :cond_6f

    invoke-static/range {p1 .. p2}, Lsio;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :cond_6f
    move v14, v0

    invoke-static {v2, v8}, Lvb0;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v15, v0, [J

    const/4 v1, 0x0

    move v3, v1

    :goto_7b
    if-ge v3, v0, :cond_8e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzs4;

    iget-wide v11, v4, Lzs4;->a:J

    invoke-static {v11, v12}, Lf10;->a(J)J

    move-result-wide v11

    aput-wide v11, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7b

    :cond_8e
    if-eqz v8, :cond_99

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v0

    :goto_96
    move-object/from16 v16, v0

    goto :goto_9b

    :cond_99
    const/4 v0, 0x0

    goto :goto_96

    :goto_9b
    new-instance v11, Landroid/graphics/RadialGradient;

    shr-long v2, v9, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v9, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v1}, Lqd0;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object v17

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[J[FLandroid/graphics/Shader$TileMode;)V

    return-object v11
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lhuk;

    if-nez v1, :cond_9

    goto :goto_35

    :cond_9
    iget-object v1, p0, Lhuk;->c:Ljava/util/List;

    check-cast p1, Lhuk;

    iget-object v2, p1, Lhuk;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_35

    :cond_16
    iget-object v1, p0, Lhuk;->d:Ljava/util/List;

    iget-object v2, p1, Lhuk;->d:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_35

    :cond_21
    iget-wide v1, p0, Lhuk;->e:J

    iget-wide v3, p1, Lhuk;->e:J

    invoke-static {v1, v2, v3, v4}, Lzqh;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_35

    :cond_2c
    iget p0, p0, Lhuk;->f:F

    iget p1, p1, Lhuk;->f:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_35

    return v0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lhuk;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhuk;->d:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lhuk;->e:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget p0, p0, Lhuk;->f:F

    invoke-static {p0, v0, v1}, Ldm4;->b(FII)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lhuk;->f:F

    iget-wide v1, p0, Lhuk;->e:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v1

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    const-string v4, ""

    const-string v5, ", "

    if-eqz v3, :cond_22

    invoke-static {v1, v2}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "center="

    invoke-static {v2, v1, v5}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_22
    move-object v1, v4

    :goto_23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v3, :cond_35

    const-string v2, "radius="

    invoke-static {v2, v5, v0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    :cond_35
    iget-object v0, p0, Lhuk;->c:Ljava/util/List;

    iget-object p0, p0, Lhuk;->d:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2}, Ljxr;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "RadialGradient(colors="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "tileMode="

    invoke-static {v3, v1, v4, p0, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
