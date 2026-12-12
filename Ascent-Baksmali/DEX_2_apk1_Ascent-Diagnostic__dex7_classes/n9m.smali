.class public final Ln9m;
.super Ltos;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Ljava/lang/String;


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln9m;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;Lrio;)Landroid/graphics/Bitmap;
    .registers 13

    sget-object v5, Lrio;->c:Lrio;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p2, v0}, Ldic;->a(II)J

    move-result-wide v0

    goto :goto_6d

    :cond_15
    iget-object v0, p2, Lrio;->a:Lod7;

    iget-object v1, p2, Lrio;->b:Lod7;

    instance-of v2, v0, Lkd7;

    if-eqz v2, :cond_2e

    instance-of v2, v1, Lkd7;

    if-eqz v2, :cond_2e

    check-cast v0, Lkd7;

    iget p2, v0, Lkd7;->a:I

    check-cast v1, Lkd7;

    iget v0, v1, Lkd7;->a:I

    invoke-static {p2, v0}, Ldic;->a(II)J

    move-result-wide v0

    goto :goto_6d

    :cond_2e
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    move-object v2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object p2, p2, Lrio;->a:Lod7;

    instance-of v3, p2, Lkd7;

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_44

    check-cast p2, Lkd7;

    iget p2, p2, Lkd7;->a:I

    goto :goto_45

    :cond_44
    move p2, v4

    :goto_45
    instance-of v3, v2, Lkd7;

    if-eqz v3, :cond_4d

    check-cast v2, Lkd7;

    iget v4, v2, Lkd7;->a:I

    :cond_4d
    move v3, v4

    sget-object v4, Lzlm;->c:Lzlm;

    move v2, p2

    invoke-static/range {v0 .. v5}, Lzq6;->c(IIIILzlm;Lrio;)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-double v2, p2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    invoke-static {p2, v0}, Ldic;->a(II)J

    move-result-wide v0

    :goto_6d
    const/16 p2, 0x20

    shr-long v2, v0, p2

    long-to-int p2, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_81

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_81
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, p2, v0}, Luos;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Paint;

    move-result-object v9

    iget v7, p0, Ln9m;->a:F

    iget p1, p0, Ln9m;->b:F

    cmpg-float v3, v7, p1

    if-nez v3, :cond_ab

    iget v3, p0, Ln9m;->c:F

    cmpg-float v4, p1, v3

    if-nez v4, :cond_ab

    iget v4, p0, Ln9m;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_ab

    int-to-float v5, p2

    int-to-float v6, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-object v1

    :cond_ab
    iget v3, p0, Ln9m;->d:F

    iget p0, p0, Ln9m;->c:F

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v7, v4, v5

    const/4 v5, 0x1

    aput v7, v4, v5

    const/4 v5, 0x2

    aput p1, v4, v5

    const/4 v5, 0x3

    aput p1, v4, v5

    const/4 p1, 0x4

    aput v3, v4, p1

    const/4 p1, 0x5

    aput v3, v4, p1

    const/4 p1, 0x6

    aput p0, v4, p1

    const/4 p1, 0x7

    aput p0, v4, p1

    new-instance p0, Landroid/graphics/RectF;

    int-to-float p1, p2

    int-to-float p2, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p0, v4, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v2, p1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v1
.end method
