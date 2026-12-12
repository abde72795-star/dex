.class public final Lf8h;
.super Lj8h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Landroidx/core/graphics/drawable/IconCompat;

.field public e:Landroidx/core/graphics/drawable/IconCompat;

.field public f:Z


# virtual methods
.method public final a(Ln8h;)V
    .registers 16

    iget-object v0, p1, Ln8h;->b:Landroid/app/Notification$Builder;

    iget-object p1, p1, Ln8h;->a:Landroid/content/Context;

    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    invoke-direct {v1, v0}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    iget-object v2, p0, Lf8h;->d:Landroidx/core/graphics/drawable/IconCompat;

    const/16 v3, 0x1f

    if-eqz v2, :cond_dc

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_21

    invoke-static {v2, p1}, Lsmb;->a(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-static {v1, v2}, Le8h;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    goto/16 :goto_dc

    :cond_21
    iget v4, v2, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2e

    iget-object v2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Icon;

    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v4

    :cond_2e
    const/4 v2, 0x1

    if-ne v4, v2, :cond_dc

    iget-object v4, p0, Lf8h;->d:Landroidx/core/graphics/drawable/IconCompat;

    iget v6, v4, Landroidx/core/graphics/drawable/IconCompat;->a:I

    if-ne v6, v5, :cond_44

    iget-object v2, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    instance-of v4, v2, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_41

    check-cast v2, Landroid/graphics/Bitmap;

    goto/16 :goto_d1

    :cond_41
    move-object v2, v0

    goto/16 :goto_d1

    :cond_44
    if-ne v6, v2, :cond_4c

    iget-object v2, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    goto/16 :goto_d1

    :cond_4c
    const/4 v2, 0x5

    if-ne v6, v2, :cond_d6

    iget-object v2, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f2aaaab

    mul-float/2addr v4, v5

    float-to-int v4, v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v8, v4

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v9, v8

    const v10, 0x3f6aaaab

    mul-float/2addr v10, v9

    const v11, 0x3c2aaaab

    mul-float/2addr v11, v8

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    const v12, 0x3caaaaab

    mul-float/2addr v8, v12

    const/high16 v12, 0x3d000000    # 0.03125f

    const/4 v13, 0x0

    invoke-virtual {v7, v11, v13, v8, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v6, v9, v9, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v8, 0x1e000000

    invoke-virtual {v7, v11, v13, v13, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v6, v9, v9, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/high16 v8, -0x1000000

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/BitmapShader;

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v8, v2, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    sub-int/2addr v12, v4

    neg-int v12, v12

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v4

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v13

    invoke-virtual {v11, v12, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v8, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v9, v9, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    move-object v2, v5

    :goto_d1
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    goto :goto_dc

    :cond_d6
    const-string p0, "called getBitmap() on "

    invoke-static {v4, p0}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_dc
    :goto_dc
    iget-boolean v2, p0, Lf8h;->f:Z

    if-eqz v2, :cond_ef

    iget-object v2, p0, Lf8h;->e:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v2, :cond_e8

    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    goto :goto_ef

    :cond_e8
    invoke-static {v2, p1}, Lsmb;->a(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$BigPictureStyle;

    :cond_ef
    :goto_ef
    iget-boolean p1, p0, Lj8h;->c:Z

    if-eqz p1, :cond_f8

    iget-object p0, p0, Lj8h;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    :cond_f8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v3, :cond_102

    invoke-static {v1}, Le8h;->c(Landroid/app/Notification$BigPictureStyle;)V

    invoke-static {v1}, Le8h;->b(Landroid/app/Notification$BigPictureStyle;)V

    :cond_102
    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    return-object p0
.end method
