.class public final Luwp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lne1;


# instance fields
.field public synthetic a:I


# virtual methods
.method public final a(I)Ly8p;
    .registers 12

    iget p0, p0, Luwp;->a:I

    if-eqz p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    int-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    div-float/2addr p0, p1

    const p1, 0x3f5db22d    # 0.866f

    mul-float/2addr p1, p0

    sub-float v0, p0, p1

    neg-float v1, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    sub-float/2addr v1, p1

    mul-float/2addr v2, p0

    new-instance v5, Landroid/graphics/RectF;

    add-float p1, v3, v2

    add-float/2addr v2, v1

    invoke-direct {v5, v3, v1, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 p1, 0xbb

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    float-to-int p0, p0

    float-to-int p1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x1

    const/high16 v6, 0x42340000    # 45.0f

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    new-instance p1, Ly8p;

    invoke-direct {p1, p0}, Ly8p;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method
