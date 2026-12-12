.class public final Lyads/gj4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lyads/qt2;)Landroid/graphics/Bitmap;
    .registers 13

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-eqz p0, :cond_e9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-eqz p0, :cond_e9

    iget p0, p2, Lyads/qt2;->a:I

    if-eqz p0, :cond_e9

    iget p0, p2, Lyads/qt2;->b:I

    if-nez p0, :cond_16

    goto/16 :goto_e9

    :cond_16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    iget v0, p2, Lyads/qt2;->b:I

    mul-int/2addr p0, v0

    iget v0, p2, Lyads/qt2;->a:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    if-ne p0, v1, :cond_28

    goto/16 :goto_e9

    :cond_28
    new-instance p0, Lyads/i65;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lyads/i65;-><init>(II)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a4

    iget v0, p2, Lyads/qt2;->a:I

    if-eqz v0, :cond_a4

    iget v0, p2, Lyads/qt2;->b:I

    if-nez v0, :cond_4a

    goto :goto_a4

    :cond_4a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p2, Lyads/qt2;->a:I

    const/16 v2, 0x64

    mul-int/2addr v1, v2

    iget v3, p2, Lyads/qt2;->b:I

    div-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_6d
    :goto_6d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a4

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    iget v4, p2, Lyads/qt2;->b:I

    mul-int/2addr v4, v3

    iget v5, p2, Lyads/qt2;->a:I

    rem-int v6, v4, v5

    if-nez v6, :cond_8a

    div-int/2addr v4, v5

    new-instance p0, Lyads/i65;

    invoke-direct {p0, v3, v4}, Lyads/i65;-><init>(II)V

    goto :goto_a4

    :cond_8a
    int-to-double v6, v4

    int-to-double v4, v5

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    int-to-double v8, v4

    sub-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    div-double v5, v8, v6

    cmpg-double v7, v5, v1

    if-gez v7, :cond_6d

    new-instance p0, Lyads/i65;

    invoke-direct {p0, v3, v4}, Lyads/i65;-><init>(II)V

    move-wide v1, v5

    goto :goto_6d

    :cond_a4
    :goto_a4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lyads/i65;->c:I

    mul-int v2, v1, v0

    div-int/2addr v2, p2

    new-instance v3, Lyads/i65;

    invoke-direct {v3, v1, v2}, Lyads/i65;-><init>(II)V

    iget v1, p0, Lyads/i65;->d:I

    mul-int/2addr p2, v1

    div-int/2addr p2, v0

    new-instance v0, Lyads/i65;

    invoke-direct {v0, p2, v1}, Lyads/i65;-><init>(II)V

    invoke-static {v3, v0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Lyads/i65;

    iget v0, p2, Lyads/i65;->c:I

    iget p2, p2, Lyads/i65;->d:I

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget p2, p0, Lyads/i65;->c:I

    sub-int/2addr p1, p2

    div-int/lit8 v3, p1, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget v6, p0, Lyads/i65;->d:I

    sub-int/2addr p1, v6

    div-int/lit8 v4, p1, 0x2

    iget v5, p0, Lyads/i65;->c:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_e9
    :goto_e9
    return-object p1
.end method
