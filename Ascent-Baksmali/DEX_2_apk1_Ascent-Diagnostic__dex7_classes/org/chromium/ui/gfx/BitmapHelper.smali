.class public final Lorg/chromium/ui/gfx/BitmapHelper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static createBitmap(IIIZ)Landroid/graphics/Bitmap;
    .registers 5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_13

    const/4 v0, 0x7

    if-eq p2, v0, :cond_10

    const/16 v0, 0x8

    if-eq p2, v0, :cond_d

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_15

    :cond_d
    sget-object p2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    goto :goto_15

    :cond_10
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    goto :goto_15

    :cond_13
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_15
    :try_start_15
    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    move-exception p0

    if-eqz p3, :cond_26

    const-string p1, "createBitmap OOM-ed"

    const-string p2, "cr_BitmapHelper"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0

    :cond_26
    throw p0
.end method

.method public static getBitmapFormatForConfig(Landroid/graphics/Bitmap$Config;)I
    .registers 3

    sget-object v0, Lgq2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v1, 0x2

    if-eq p0, v1, :cond_17

    const/4 v1, 0x3

    if-eq p0, v1, :cond_16

    const/4 v0, 0x4

    if-eq p0, v0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    return v0

    :cond_17
    const/4 p0, 0x7

    return p0

    :cond_19
    const/16 p0, 0x8

    return p0
.end method

.method public static getByteCount(Landroid/graphics/Bitmap;)I
    .registers 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    return p0
.end method
