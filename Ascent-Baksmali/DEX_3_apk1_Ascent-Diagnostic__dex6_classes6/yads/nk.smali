.class public abstract Lyads/nk;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rk;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/ri;

.field public final b:Lyads/qt0;

.field public final c:Lyads/qt0;

.field public final d:Landroid/graphics/Matrix;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-class v0, Lyads/nk;

    const-string v1, "gravity"

    const-string v2, "getGravity()I"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "aspectRatio"

    const-string v4, "getAspectRatio()F"

    invoke-static {v0, v2, v4, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    const-string v4, "imageScale"

    const-string v5, "getImageScale()Lcom/yandex/div/internal/widget/AspectImageView$Scale;"

    invoke-static {v0, v4, v5, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/reflect/KProperty;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lyads/nk;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/ri;

    invoke-direct {p1}, Lyads/ri;-><init>()V

    iput-object p1, p0, Lyads/nk;->a:Lyads/ri;

    invoke-static {}, Lyads/qk;->a()Lyads/qt0;

    move-result-object p1

    iput-object p1, p0, Lyads/nk;->b:Lyads/qt0;

    sget-object p1, Lyads/lk;->c:Lyads/lk;

    new-instance p2, Lyads/qt0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lyads/qt0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/nk;->c:Lyads/qt0;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lyads/nk;->d:Landroid/graphics/Matrix;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/nk;->e:Z

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .registers 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    if-eq p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final getBaseline()I
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final invalidate()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/nk;->e:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lyads/nk;->d:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    :cond_12
    iget-boolean v0, p0, Lyads/nk;->e:Z

    if-eqz v0, :cond_fd

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_fd

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_fd

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_33

    goto/16 :goto_fb

    :cond_33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, Lyads/nk;->a:Lyads/ri;

    sget-object v6, Lyads/nk;->f:[Lkotlin/reflect/KProperty;

    aget-object v7, v6, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lyads/ri;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v7, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-static {v5, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    iget-object v7, p0, Lyads/nk;->c:Lyads/qt0;

    const/4 v8, 0x2

    aget-object v9, v6, v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v7, Lyads/lk;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_a9

    if-eq v7, v9, :cond_a0

    if-eq v7, v8, :cond_97

    const/4 v10, 0x3

    if-ne v7, v10, :cond_93

    div-float v7, v0, v4

    goto :goto_ab

    :cond_93
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_97
    div-float v7, v0, v4

    div-float v10, v1, v2

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_ab

    :cond_a0
    div-float v7, v0, v4

    div-float v10, v1, v2

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_ab

    :cond_a9
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_ab
    iget-object v10, p0, Lyads/nk;->c:Lyads/qt0;

    aget-object v6, v6, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v6, Lyads/lk;

    sget-object v8, Lyads/mk;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const/4 v8, 0x4

    if-ne v6, v8, :cond_c4

    div-float v6, v1, v2

    goto :goto_c5

    :cond_c4
    move v6, v7

    :goto_c5
    and-int/lit8 v8, v5, 0x7

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    if-eq v8, v9, :cond_d4

    const/4 v9, 0x5

    if-eq v8, v9, :cond_d1

    move v0, v11

    goto :goto_d8

    :cond_d1
    mul-float/2addr v4, v7

    sub-float/2addr v0, v4

    goto :goto_d8

    :cond_d4
    invoke-static {v4, v7, v0, v10}, Ld2;->C(FFFF)F

    move-result v0

    :goto_d8
    and-int/lit8 v4, v5, 0x70

    const/16 v5, 0x10

    if-eq v4, v5, :cond_e7

    const/16 v5, 0x50

    if-eq v4, v5, :cond_e3

    goto :goto_eb

    :cond_e3
    mul-float/2addr v2, v6

    sub-float v11, v1, v2

    goto :goto_eb

    :cond_e7
    invoke-static {v2, v6, v1, v10}, Ld2;->C(FFFF)F

    move-result v11

    :goto_eb
    iget-object v1, p0, Lyads/nk;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v0, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lyads/nk;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :goto_fb
    iput-boolean v3, p0, Lyads/nk;->e:Z

    :cond_fd
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/nk;->e:Z

    return-void
.end method

.method public final onMeasure(II)V
    .registers 8

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v0, p0, Lyads/nk;->b:Lyads/qt0;

    sget-object v1, Lyads/nk;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1b

    return-void

    :cond_1b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-virtual {p0, p1}, Lyads/nk;->a(I)Z

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v4, 0x40000000    # 2.0f

    if-eq p2, v4, :cond_30

    goto :goto_31

    :cond_30
    const/4 v2, 0x0

    :goto_31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-nez p1, :cond_4d

    if-nez v2, :cond_44

    int-to-float p1, p2

    div-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    goto :goto_5e

    :cond_44
    if-eqz v2, :cond_5e

    int-to-float p1, p2

    div-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    goto :goto_5e

    :cond_4d
    if-nez v2, :cond_56

    int-to-float p1, v4

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    goto :goto_5e

    :cond_56
    if-eqz v2, :cond_5e

    int-to-float p1, p2

    div-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    :cond_5e
    :goto_5e
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/nk;->e:Z

    return-void
.end method

.method public final setAspectRatio(F)V
    .registers 5

    iget-object v0, p0, Lyads/nk;->b:Lyads/qt0;

    sget-object v1, Lyads/nk;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGravity(I)V
    .registers 5

    iget-object v0, p0, Lyads/nk;->a:Lyads/ri;

    sget-object v1, Lyads/nk;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/ri;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageScale(Lyads/lk;)V
    .registers 5

    iget-object v0, p0, Lyads/nk;->c:Lyads/qt0;

    sget-object v1, Lyads/nk;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 2

    return-void
.end method
