.class public abstract Lb9m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)La9m;
    .registers 5

    new-instance v0, La9m;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, La9m;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, La9m;->d:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, La9m;->f:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, La9m;->g:Landroid/graphics/RectF;

    const/4 v1, 0x1

    iput-boolean v1, v0, La9m;->h:Z

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_30

    :cond_2e
    const/16 p0, 0xa0

    :goto_30
    iput-object p1, v0, La9m;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4a

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    move-result v1

    iput v1, v0, La9m;->j:I

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    move-result p0

    iput p0, v0, La9m;->k:I

    new-instance p0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p0, v0, La9m;->c:Landroid/graphics/BitmapShader;

    return-object v0

    :cond_4a
    const/4 p0, -0x1

    iput p0, v0, La9m;->k:I

    iput p0, v0, La9m;->j:I

    const/4 p0, 0x0

    iput-object p0, v0, La9m;->c:Landroid/graphics/BitmapShader;

    return-object v0
.end method
