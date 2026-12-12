.class public final La52;
.super Lb52;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:[I

.field public final e:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/view/View;F)V
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p3, v0}, Lb52;-><init>(Landroid/graphics/Bitmap;FF)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La52;->c:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, La52;->d:[I

    new-array p1, p1, [I

    iput-object p1, p0, La52;->e:[I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/Matrix;)Z
    .registers 10

    iget-object v0, p0, La52;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_80

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_80

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_80

    iget-object v2, p0, Lb52;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_80

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gtz v3, :cond_27

    goto :goto_80

    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v4, p0, La52;->d:[I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p0, p0, La52;->e:[I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v3, p1, v6}, Ld2;->C(FFFF)F

    move-result p1

    aget v5, v4, v1

    int-to-float v5, v5

    add-float/2addr p1, v5

    aget v1, p0, v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v3, v0, v6}, Ld2;->C(FFFF)F

    move-result v0

    const/4 v1, 0x1

    aget v2, v4, v1

    int-to-float v2, v2

    add-float/2addr v0, v2

    aget p0, p0, v1

    int-to-float p0, p0

    sub-float/2addr v0, p0

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_80
    :goto_80
    return v1
.end method
