.class public final synthetic Lv42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/graphics/Bitmap;

.field public synthetic d:I

.field public synthetic e:Lmzg;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lv42;->c:Landroid/graphics/Bitmap;

    iget v1, p0, Lv42;->d:I

    iget-object p0, p0, Lv42;->e:Lmzg;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_62

    :cond_f
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x8

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x8

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-static {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_30

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v4, v0, :cond_32

    :try_start_2b
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_32

    :catchall_30
    move-exception v0

    goto :goto_4e

    :cond_32
    :goto_32
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-ne v0, v5, :cond_3f

    goto :goto_43

    :cond_3f
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_43
    sget-object v0, Le52;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v4, v0}, Le52;->b(Landroid/graphics/Bitmap;I)V
    :try_end_4c
    .catchall {:try_start_2b .. :try_end_4c} :catchall_30

    move-object v2, v4

    goto :goto_62

    :goto_4e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "the picture could not be blurred: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Backdrop"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_62
    sget-object v0, Le52;->a:Landroid/os/Handler;

    new-instance v1, Lu42;

    invoke-direct {v1, v3}, Lu42;-><init>(B)V

    iput-object p0, v1, Lu42;->d:Ljava/lang/Object;

    iput-object v2, v1, Lu42;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
