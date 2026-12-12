.class public final Lato;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Bitmap;


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/Rect;FLt2u;Ls2u;)Z
    .registers 20

    const-string v0, "SoftwareDraw:syncCaptureBitmap"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v2

    :try_start_7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p3

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p3

    float-to-int v3, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_20

    if-nez v3, :cond_1e

    goto :goto_20

    :cond_1e
    move v6, v5

    goto :goto_21

    :cond_20
    :goto_20
    move v6, v4

    :goto_21
    if-eqz v6, :cond_25

    move v0, v4

    move v3, v0

    :cond_25
    iget-object v7, p0, Lato;->a:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-ne v7, v0, :cond_3b

    iget-object v7, p0, Lato;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-eq v7, v3, :cond_42

    goto :goto_3b

    :catchall_38
    move-exception v0

    move-object p0, v0

    goto :goto_7f

    :cond_3b
    :goto_3b
    iget-object v7, p0, Lato;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lato;->a:Landroid/graphics/Bitmap;

    :cond_42
    iget-object v7, p0, Lato;->a:Landroid/graphics/Bitmap;

    if-nez v7, :cond_4e

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lato;->a:Landroid/graphics/Bitmap;

    :cond_4e
    if-nez v6, :cond_63

    new-instance v8, Landroid/graphics/Canvas;

    iget-object v0, p0, Lato;->a:Landroid/graphics/Bitmap;

    invoke-direct {v8, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v12, 0x1

    move-object v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v13, p4

    invoke-static/range {v8 .. v13}, Lqw3;->a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Rect;FZLow3;)Z

    goto :goto_66

    :cond_63
    invoke-virtual {v7, v5, v5, v5}, Landroid/graphics/Bitmap;->setPixel(III)V

    :goto_66
    iget-object v0, p0, Lato;->a:Landroid/graphics/Bitmap;

    move-object/from16 v3, p5

    invoke-virtual {v3, v0}, Ls2u;->onResult(Ljava/lang/Object;)V

    sget-object v0, La3t;->r:Lmig;

    invoke-virtual {v0}, Lmig;->a()Z

    move-result v0

    if-eqz v0, :cond_77

    iput-object v1, p0, Lato;->a:Landroid/graphics/Bitmap;
    :try_end_77
    .catchall {:try_start_7 .. :try_end_77} :catchall_38

    :cond_77
    xor-int/lit8 p0, v6, 0x1

    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_7e
    return p0

    :goto_7f
    if-eqz v2, :cond_84

    :try_start_81
    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_84

    :catchall_84
    :cond_84
    throw p0
.end method
