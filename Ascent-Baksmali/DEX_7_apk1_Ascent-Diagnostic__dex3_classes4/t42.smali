.class public final synthetic Lt42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/graphics/Bitmap;

.field public synthetic d:I

.field public synthetic e:Landroid/graphics/Rect;

.field public synthetic f:Lx3t;

.field public synthetic g:F

.field public synthetic h:Lz2o;


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Lt42;->c:Landroid/graphics/Bitmap;

    iget v1, p0, Lt42;->d:I

    iget-object v2, p0, Lt42;->e:Landroid/graphics/Rect;

    iget-object v3, p0, Lt42;->f:Lx3t;

    iget v4, p0, Lt42;->g:F

    iget-object p0, p0, Lt42;->h:Lz2o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_e
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    move v9, v5

    :goto_17
    const/16 v10, 0x10

    if-ge v9, v10, :cond_6d

    rem-int/lit8 v10, v9, 0x4

    const/4 v11, 0x2

    mul-int/2addr v10, v11

    add-int/lit8 v10, v10, 0x1

    mul-int/2addr v10, v7

    div-int/lit8 v10, v10, 0x8

    div-int/lit8 v12, v9, 0x4

    mul-int/2addr v12, v11

    add-int/lit8 v12, v12, 0x1

    mul-int/2addr v12, v8

    div-int/lit8 v12, v12, 0x8

    add-int/lit8 v13, v7, -0x1

    invoke-static {v10, v5, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v10

    add-int/lit8 v13, v8, -0x1

    invoke-static {v12, v5, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    invoke-virtual {v0, v10, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    const v12, 0xffffff

    and-int/2addr v10, v12

    if-eqz v10, :cond_56

    invoke-static {v0, v1}, Le52;->b(Landroid/graphics/Bitmap;I)V

    new-instance v1, Ld52;

    iget v3, v3, Lx3t;->J:F

    invoke-direct {v1, v0, v3, v4}, Lb52;-><init>(Landroid/graphics/Bitmap;FF)V

    iput-object v2, v1, Ld52;->c:Landroid/graphics/Rect;

    new-array v0, v11, [I

    iput-object v0, v1, Ld52;->d:[I
    :try_end_52
    .catchall {:try_start_e .. :try_end_52} :catchall_54

    move-object v6, v1

    goto :goto_6d

    :catchall_54
    move-exception v0

    goto :goto_59

    :cond_56
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :goto_59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "the page could not be blurred: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Backdrop"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6d
    :goto_6d
    sget-object v0, Le52;->a:Landroid/os/Handler;

    new-instance v1, Lu42;

    invoke-direct {v1, v5}, Lu42;-><init>(B)V

    iput-object p0, v1, Lu42;->d:Ljava/lang/Object;

    iput-object v6, v1, Lu42;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
