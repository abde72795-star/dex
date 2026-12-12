.class public final Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;",
        "",
        "<init>",
        "()V",
        "cut",
        "Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "stripRows",
        "",
        "width",
        "bytesPerPixel",
        "height",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final cut(Landroid/graphics/Bitmap;)Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;
    .registers 9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v0, v2, :cond_12

    const/4 v2, 0x2

    goto :goto_13

    :cond_12
    const/4 v2, 0x4

    :goto_13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;->stripRows(III)I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_22
    :try_start_22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_4a

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {p1, v2, v3, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eq v5, p1, :cond_45

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_45

    :catchall_43
    move-exception p0

    goto :goto_53

    :cond_45
    :goto_45
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catchall {:try_start_22 .. :try_end_48} :catchall_43

    add-int/2addr v3, v4

    goto :goto_22

    :cond_4a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;-><init>(Ljava/util/List;)V

    return-object p0

    :goto_53
    :try_start_53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_57

    :catchall_67
    move-exception p0

    goto :goto_6a

    :cond_69
    throw p0
    :try_end_6a
    .catchall {:try_start_53 .. :try_end_6a} :catchall_67

    :goto_6a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final stripRows(III)I
    .registers 6

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-long v0, p1

    int-to-long p1, p2

    mul-long/2addr v0, p1

    const-wide/32 p1, 0x400000

    div-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p3, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-static {p1, p0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method
