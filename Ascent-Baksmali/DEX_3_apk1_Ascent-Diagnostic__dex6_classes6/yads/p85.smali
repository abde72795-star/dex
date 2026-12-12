.class public final Lyads/p85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final c:Lyads/ro;

.field public final d:Lyads/av;

.field public final e:Lyads/q85;

.field public final f:Lyads/qt2;

.field public final g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lyads/ro;Lyads/av;Lyads/q85;Lyads/qt2;Landroid/graphics/drawable/Drawable;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p85;->c:Lyads/ro;

    iput-object p2, p0, Lyads/p85;->d:Lyads/av;

    iput-object p3, p0, Lyads/p85;->e:Lyads/q85;

    iput-object p4, p0, Lyads/p85;->f:Lyads/qt2;

    iput-object p5, p0, Lyads/p85;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(Lyads/k85;Landroid/graphics/Bitmap;)Lyads/k85;
    .registers 7

    iget-object p0, p0, Lyads/p85;->f:Lyads/qt2;

    iget v0, p0, Lyads/qt2;->a:I

    iget p0, p0, Lyads/qt2;->b:I

    if-lez v0, :cond_55

    if-gtz p0, :cond_b

    goto :goto_55

    :cond_b
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, v0, :cond_18

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, p0, :cond_18

    goto :goto_55

    :cond_18
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    int-to-float p0, p0

    div-float/2addr p2, p0

    new-instance p0, Lyads/k85;

    iget v0, p1, Lyads/k85;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iget v2, p1, Lyads/k85;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iget v3, p1, Lyads/k85;->c:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget p1, p1, Lyads/k85;->d:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-direct {p0, v0, v2, v1, p1}, Lyads/k85;-><init>(IIII)V

    return-object p0

    :cond_55
    :goto_55
    return-object p1
.end method

.method public final a(Landroid/widget/ImageView;)V
    .registers 15

    iget-object v0, p0, Lyads/p85;->g:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_9

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_141

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_141

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_141

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_141

    :cond_22
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3c

    goto/16 :goto_141

    :cond_3c
    iget-object v2, p0, Lyads/p85;->c:Lyads/ro;

    iget-object v3, p0, Lyads/p85;->f:Lyads/qt2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/ro;->a(Lyads/qt2;)Z

    move-result v2

    if-eqz v2, :cond_12e

    iget-object v2, p0, Lyads/p85;->c:Lyads/ro;

    iget-object v3, p0, Lyads/p85;->f:Lyads/qt2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lyads/ro;->a(Landroid/graphics/RectF;Lyads/qt2;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyads/p85;->f:Lyads/qt2;

    iget-object v2, v2, Lyads/qt2;->e:Lyads/s85;

    if-eqz v2, :cond_141

    iget-object v2, v2, Lyads/s85;->f:Lyads/k85;

    if-nez v2, :cond_60

    goto/16 :goto_141

    :cond_60
    iget-object v3, p0, Lyads/p85;->e:Lyads/q85;

    if-eqz v1, :cond_126

    invoke-virtual {p0, v2, v0}, Lyads/p85;->a(Lyads/k85;Landroid/graphics/Bitmap;)Lyads/k85;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lyads/k85;->c:I

    int-to-float v9, v8

    iget v10, p0, Lyads/k85;->d:I

    int-to-float v11, v10

    cmpg-float v12, v5, v4

    if-nez v12, :cond_8b

    goto/16 :goto_141

    :cond_8b
    cmpg-float v12, v11, v4

    if-nez v12, :cond_91

    goto/16 :goto_141

    :cond_91
    cmpg-float v4, v7, v4

    if-nez v4, :cond_97

    goto/16 :goto_141

    :cond_97
    div-float v4, v2, v5

    div-float v12, v9, v11

    cmpg-float v12, v4, v12

    if-gez v12, :cond_a2

    div-float v9, v2, v9

    goto :goto_a4

    :cond_a2
    div-float v9, v5, v11

    :goto_a4
    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v11, v9, v11

    if-gtz v11, :cond_ab

    goto :goto_b6

    :cond_ab
    div-float v9, v6, v7

    cmpg-float v4, v4, v9

    if-gez v4, :cond_b4

    div-float v9, v2, v6

    goto :goto_b6

    :cond_b4
    div-float v9, v5, v7

    :goto_b6
    iget v4, p0, Lyads/k85;->a:I

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v4

    int-to-float v4, v8

    mul-float/2addr v4, v9

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    sub-float/2addr v2, v4

    iget v4, p0, Lyads/k85;->b:I

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v4

    int-to-float v4, v10

    mul-float/2addr v4, v9

    div-float/2addr v5, v6

    sub-float/2addr v5, v4

    iget-object v4, v3, Lyads/q85;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v4, v3, Lyads/q85;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v3, Lyads/q85;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "YadPreferenceFile"

    invoke-static {v1, v2}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object v1

    check-cast v1, Lyads/uc3;

    iget-object v1, v1, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "preference_smart_centers_debug_enabled"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_141

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, v3, Lyads/q85;->c:Landroid/graphics/Rect;

    iget v4, p0, Lyads/k85;->a:I

    iget v5, p0, Lyads/k85;->b:I

    iget v6, p0, Lyads/k85;->c:I

    add-int/2addr v6, v4

    iget p0, p0, Lyads/k85;->d:I

    add-int/2addr p0, v5

    invoke-virtual {v2, v4, v5, v6, p0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, v3, Lyads/q85;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_126
    invoke-virtual {p0, v2, v0}, Lyads/p85;->a(Lyads/k85;Landroid/graphics/Bitmap;)Lyads/k85;

    move-result-object p0

    invoke-virtual {v3, p1, v0, p0}, Lyads/q85;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lyads/k85;)V

    return-void

    :cond_12e
    iget-object v2, p0, Lyads/p85;->d:Lyads/av;

    iget-object v3, p0, Lyads/p85;->f:Lyads/qt2;

    invoke-virtual {v2, v1, v3}, Lyads/av;->a(Landroid/graphics/RectF;Lyads/qt2;)Lyads/k85;

    move-result-object v1

    if-eqz v1, :cond_141

    iget-object v2, p0, Lyads/p85;->e:Lyads/q85;

    invoke-virtual {p0, v1, v0}, Lyads/p85;->a(Lyads/k85;Landroid/graphics/Bitmap;)Lyads/k85;

    move-result-object p0

    invoke-virtual {v2, p1, v0, p0}, Lyads/q85;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lyads/k85;)V

    :cond_141
    :goto_141
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 12

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_b

    goto :goto_28

    :cond_b
    sub-int v0, p4, p2

    sub-int/2addr p8, p6

    const/4 p6, 0x1

    const/4 v1, 0x0

    if-ne v0, p8, :cond_1a

    sub-int p8, p5, p3

    sub-int/2addr p9, p7

    if-eq p8, p9, :cond_18

    goto :goto_1a

    :cond_18
    move p7, v1

    goto :goto_1b

    :cond_1a
    :goto_1a
    move p7, p6

    :goto_1b
    if-eq p5, p3, :cond_20

    if-eq p2, p4, :cond_20

    goto :goto_21

    :cond_20
    move p6, v1

    :goto_21
    if-eqz p7, :cond_28

    if-eqz p6, :cond_28

    invoke-virtual {p0, p1}, Lyads/p85;->a(Landroid/widget/ImageView;)V

    :cond_28
    :goto_28
    return-void
.end method
