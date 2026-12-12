.class public final synthetic Ljzg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public synthetic a:I

.field public synthetic b:I


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 16

    iget p3, p0, Ljzg;->a:I

    iget p0, p0, Ljzg;->b:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-lez v1, :cond_a6

    if-lez p2, :cond_a6

    sget-object v2, Lm0h;->a:Lm0h;

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    int-to-float v5, v3

    mul-float/2addr v5, v4

    int-to-float v4, v2

    div-float/2addr v5, v4

    int-to-float v4, v1

    int-to-float v6, p2

    mul-float v7, v6, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v5, v4

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    int-to-float p3, p3

    div-float/2addr p3, v7

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float p3, v7, v5

    mul-float/2addr p3, p0

    mul-float/2addr p3, p0

    const-wide/16 v8, 0x4

    int-to-long v10, v2

    mul-long/2addr v10, v8

    int-to-long v2, v3

    mul-long/2addr v10, v2

    const-wide/32 v2, 0xb71b00

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v2, v2

    cmpl-float v3, p3, v2

    if-lez v3, :cond_6d

    div-float/2addr v2, p3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p3, v2

    mul-float/2addr p0, p3

    :cond_6d
    mul-float/2addr v4, p0

    float-to-int p3, v4

    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    mul-float/2addr v6, p0

    float-to-int v2, v6

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    mul-float/2addr v7, p0

    float-to-int v3, v7

    invoke-static {v3, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    mul-float/2addr v5, p0

    float-to-int p0, v5

    invoke-static {p0, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    sub-int v0, p3, v3

    div-int/lit8 v0, v0, 0x2

    sub-int v4, v2, p0

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v0

    add-int/2addr p0, v4

    if-ne p3, v1, :cond_93

    if-eq v2, p2, :cond_96

    :cond_93
    invoke-virtual {p1, p3, v2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_96
    if-gtz v0, :cond_9e

    if-gtz v4, :cond_9e

    if-lt v3, p3, :cond_9e

    if-ge p0, v2, :cond_a6

    :cond_9e
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v0, v4, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setCrop(Landroid/graphics/Rect;)V

    :cond_a6
    return-void
.end method
