.class public final Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ler6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory;,
        Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0007\u0018\u0000 72\u00020\u0001:\u0003879B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JE\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008#\u0010$JC\u0010(\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00162\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160&2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008(\u0010)J?\u0010*\u001a\u00020\u001e2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010-\u001a\u0004\u0018\u00010\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080,H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010/\u001a\u0004\u0018\u00010\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080,H\u0002\u00a2\u0006\u0004\u0008/\u0010.J\'\u00101\u001a\u0002002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u00083\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;",
        "Ler6;",
        "Lvsb;",
        "resources",
        "Lr1i;",
        "options",
        "<init>",
        "(Lvsb;Lr1i;)V",
        "Ljava/io/InputStream;",
        "bytes",
        "Lwq6;",
        "decodeNow",
        "(Ljava/io/InputStream;)Lwq6;",
        "Lca/mpreg/imagedecoder/ImageDecoder;",
        "decoder",
        "decodeWith",
        "(Lca/mpreg/imagedecoder/ImageDecoder;)Lwq6;",
        "Landroid/graphics/Rect;",
        "contentBounds",
        "(Lca/mpreg/imagedecoder/ImageDecoder;)Landroid/graphics/Rect;",
        "Ljava/nio/ByteBuffer;",
        "image",
        "",
        "srcWidth",
        "srcHeight",
        "width",
        "height",
        "Landroid/graphics/Bitmap$Config;",
        "config",
        "",
        "Landroid/graphics/Bitmap;",
        "strips",
        "(Ljava/nio/ByteBuffer;IIIILandroid/graphics/Bitmap$Config;)Ljava/util/List;",
        "bitmap",
        "Lxob;",
        "asRequested",
        "(Landroid/graphics/Bitmap;)Lxob;",
        "step",
        "Lkotlin/Pair;",
        "fit",
        "decodeHdr",
        "(Lca/mpreg/imagedecoder/ImageDecoder;ILkotlin/Pair;II)Lwq6;",
        "pixels",
        "(Ljava/nio/ByteBuffer;IIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;",
        "Lkotlin/Function0;",
        "decodeSmaller",
        "(Lkotlin/jvm/functions/Function0;)Lwq6;",
        "decodeSmallerByDecoder",
        "",
        "looksOpaque",
        "(Ljava/nio/ByteBuffer;II)Z",
        "decode",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lvsb;",
        "Lr1i;",
        "Companion",
        "StripsImage",
        "Factory",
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


# static fields
.field public static final $stable:I = 0x8

.field public static final BAND_PIXELS:I = 0x100000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CROP_FIND_PIXELS:D = 1000000.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;

.field public static final OPACITY_SAMPLES:I = 0x40
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OPAQUE:B = -0x1t
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STRIP_BYTES:J = 0x400000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final oneAtATime:Lkotlinx/coroutines/sync/Semaphore;


# instance fields
.field private final options:Lr1i;

.field private final resources:Lvsb;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->Companion:Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v3, v0, v2, v1}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->oneAtATime:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method

.method public constructor <init>(Lvsb;Lr1i;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->resources:Lvsb;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    return-void
.end method

.method public static synthetic a(Lokio/BufferedSource;)Ljava/io/InputStream;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->decode$lambda$0$0$1(Lokio/BufferedSource;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOneAtATime$cp()Lkotlinx/coroutines/sync/Semaphore;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->oneAtATime:Lkotlinx/coroutines/sync/Semaphore;

    return-object v0
.end method

.method private final asRequested(Landroid/graphics/Bitmap;)Lxob;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->getWebtoonStrips(Lr1i;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;->Companion:Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;->cut(Landroid/graphics/Bitmap;)Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {p1}, Lztb;->c(Landroid/graphics/Bitmap;)Liq2;

    move-result-object p0

    return-object p0
.end method

.method private final contentBounds(Lca/mpreg/imagedecoder/ImageDecoder;)Landroid/graphics/Rect;
    .registers 15

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p0, v2, :cond_c1

    if-gt v0, v2, :cond_10

    goto/16 :goto_c1

    :cond_10
    int-to-double v3, p0

    int-to-double v5, v0

    mul-double v7, v3, v5

    const-wide v9, 0x412e848000000000L    # 1000000.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    :try_start_27
    invoke-virtual {p1, v1, v7}, Lca/mpreg/imagedecoder/ImageDecoder;->decode(Landroid/graphics/Rect;I)Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    move-result-object p1
    :try_end_2b
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_27 .. :try_end_2b} :catch_c1
    .catch Ljava/lang/LinkageError; {:try_start_27 .. :try_end_2b} :catch_c1

    :try_start_2b
    sget-object v7, Lcom/davemorrissey/labs/subscaleview/CropBorders;->Companion:Lcom/davemorrissey/labs/subscaleview/CropBorders$Companion;

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->toByteArray()[B

    move-result-object v8

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getHeight()I

    move-result v10

    invoke-virtual {v7, v8, v9, v10}, Lcom/davemorrissey/labs/subscaleview/CropBorders$Companion;->findCropBorders([BII)[I

    move-result-object v7

    array-length v8, v7
    :try_end_3e
    .catchall {:try_start_2b .. :try_end_3e} :catchall_ba

    const/4 v9, 0x4

    if-ge v8, v9, :cond_45

    :cond_41
    :goto_41
    :try_start_41
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_44
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_41 .. :try_end_44} :catch_c1
    .catch Ljava/lang/LinkageError; {:try_start_41 .. :try_end_44} :catch_c1

    return-object v1

    :cond_45
    const/4 v8, 0x0

    :try_start_46
    aget v9, v7, v8

    aget v2, v7, v2

    const/4 v10, 0x2

    aget v10, v7, v10

    const/4 v11, 0x3

    aget v7, v7, v11

    if-lez v10, :cond_41

    if-lez v7, :cond_41

    if-ltz v9, :cond_41

    if-gez v2, :cond_59

    goto :goto_41

    :cond_59
    add-int/2addr v10, v9

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getWidth()I

    move-result v11

    if-gt v10, v11, :cond_41

    add-int/2addr v7, v2

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getHeight()I

    move-result v11

    if-le v7, v11, :cond_68

    goto :goto_41

    :cond_68
    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getWidth()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v3, v11

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getHeight()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v5, v11

    int-to-double v11, v9

    mul-double/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v9, v11

    add-int/lit8 v11, p0, -0x1

    invoke-static {v9, v8, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    int-to-double v11, v2

    mul-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v2, v11

    add-int/lit8 v11, v0, -0x1

    invoke-static {v2, v8, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    int-to-double v10, v10

    mul-double/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    add-int/lit8 v4, v9, 0x1

    invoke-static {v3, v4, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    add-int/lit8 v5, v2, 0x1

    invoke-static {v4, v5, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v9, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_ad
    .catchall {:try_start_46 .. :try_end_ad} :catchall_ba

    if-nez v9, :cond_b6

    if-nez v2, :cond_b6

    if-ne v3, p0, :cond_b6

    if-ne v4, v0, :cond_b6

    move-object v5, v1

    :cond_b6
    :try_start_b6
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b9
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_b6 .. :try_end_b9} :catch_c1
    .catch Ljava/lang/LinkageError; {:try_start_b6 .. :try_end_b9} :catch_c1

    return-object v5

    :catchall_ba
    move-exception p0

    :try_start_bb
    throw p0
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_bc

    :catchall_bc
    move-exception v0

    :try_start_bd
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c1
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_bd .. :try_end_c1} :catch_c1
    .catch Ljava/lang/LinkageError; {:try_start_bd .. :try_end_c1} :catch_c1

    :catch_c1
    :cond_c1
    :goto_c1
    return-object v1
.end method

.method private static final decode$lambda$0$0$1(Lokio/BufferedSource;)Ljava/io/InputStream;
    .registers 1

    invoke-interface {p0}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object p0

    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private final decodeHdr(Lca/mpreg/imagedecoder/ImageDecoder;ILkotlin/Pair;II)Lwq6;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca/mpreg/imagedecoder/ImageDecoder;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II)",
            "Lwq6;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1, v0, p2}, Lca/mpreg/imagedecoder/ImageDecoder;->decodeToBitmap(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_5
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_1 .. :try_end_5} :catch_5a

    :try_start_5
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, p1, v0, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v0, Lwq6;

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->asRequested(Landroid/graphics/Bitmap;)Lxob;

    move-result-object p0

    if-lt p2, p4, :cond_4d

    if-ge p3, p5, :cond_4e

    :cond_4d
    const/4 v4, 0x1

    :cond_4e
    invoke-direct {v0, p0, v4}, Lwq6;-><init>(Lxob;Z)V
    :try_end_51
    .catchall {:try_start_5 .. :try_end_51} :catchall_55

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_55
    move-exception p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :catch_5a
    move-exception p0

    instance-of p1, p0, Lca/mpreg/imagedecoder/ImageDecoder$OutOfMemoryException;

    if-nez p1, :cond_6d

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->Companion:Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;->isOutOfMemory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6c

    goto :goto_6d

    :cond_6c
    throw p0

    :cond_6d
    :goto_6d
    new-instance p1, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_77

    const-string p2, ""

    :cond_77
    invoke-direct {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final decodeNow(Ljava/io/InputStream;)Lwq6;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v0}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open$default(Lca/mpreg/imagedecoder/ImageDecoder$Companion;Ljava/io/InputStream;ZILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object p1
    :try_end_9
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_1 .. :try_end_9} :catch_b

    goto/16 :goto_95

    :catch_b
    move-exception p1

    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_83

    :cond_1a
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v1}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_42
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_83

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ImageDecoder.open failed: "

    invoke-static {v5, v3}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_65

    const-string v5, "\n"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_65
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_71
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1, v2, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_71

    :cond_83
    :goto_83
    instance-of v1, p1, Lca/mpreg/imagedecoder/ImageDecoder$OutOfMemoryException;

    if-nez v1, :cond_ac

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->Companion:Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;->isOutOfMemory(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_94

    goto :goto_ac

    :cond_94
    move-object p1, v0

    :goto_95
    if-eqz p1, :cond_a6

    :try_start_97
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->decodeWith(Lca/mpreg/imagedecoder/ImageDecoder;)Lwq6;

    move-result-object p0
    :try_end_9b
    .catchall {:try_start_97 .. :try_end_9b} :catchall_9f

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_9f
    move-exception p0

    :try_start_a0
    throw p0
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_a1

    :catchall_a1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a6
    const-string p0, "Failed to initialize decoder"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_ac
    :goto_ac
    new-instance p0, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b6

    const-string v0, ""

    :cond_b6
    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final decodeSmaller(Lkotlin/jvm/functions/Function0;)Lwq6;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Lwq6;"
        }
    .end annotation

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_e
    move-object v3, v2

    check-cast v3, Ljava/io/InputStream;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_108

    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v6, :cond_103

    if-gtz v7, :cond_22

    goto/16 :goto_103

    :cond_22
    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    iget-object v2, v0, Lr1i;->b:Lrio;

    iget-object v0, v0, Lr1i;->c:Lzlm;

    sget-object v3, Lrio;->c:Lrio;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    move v8, v6

    goto :goto_3b

    :cond_34
    iget-object v2, v2, Lrio;->a:Lod7;

    invoke-static {v2, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->toPx(Lod7;Lzlm;)I

    move-result v0

    move v8, v0

    :goto_3b
    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v11}, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->size(IIIIIZ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {v5, v6, v7, v2, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->sampleWithin(IIII)I

    move-result v0

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    invoke-static {v0}, Lnsb;->a(Lr1i;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_6d
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_73
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0, v4, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_7a
    .catchall {:try_start_73 .. :try_end_7a} :catchall_fb

    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v0, :cond_80

    return-object v4

    :cond_80
    sget-object p1, Lpce;->g:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_8e

    goto :goto_f1

    :cond_8e
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9d
    :goto_9d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, p1}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_b6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f1

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const-string v8, "Page of "

    const-string v9, " decoded at "

    const-string v10, " x "

    invoke-static {v6, v8, v10, v7, v9}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " for want of memory"

    invoke-static {v6, v3, v10, v5, v7}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_df
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, p1, v2, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_df

    :cond_f1
    :goto_f1
    new-instance p1, Lwq6;

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->asRequested(Landroid/graphics/Bitmap;)Lxob;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Lwq6;-><init>(Lxob;Z)V

    return-object p1

    :catchall_fb
    move-exception v0

    move-object p0, v0

    :try_start_fd
    throw p0
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_fe

    :catchall_fe
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_103
    :goto_103
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->decodeSmallerByDecoder(Lkotlin/jvm/functions/Function0;)Lwq6;

    move-result-object p0

    return-object p0

    :catchall_108
    move-exception v0

    move-object p0, v0

    :try_start_10a
    throw p0
    :try_end_10b
    .catchall {:try_start_10a .. :try_end_10b} :catchall_10b

    :catchall_10b
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final decodeSmallerByDecoder(Lkotlin/jvm/functions/Function0;)Lwq6;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Lwq6;"
        }
    .end annotation

    const-string v0, " x "

    const/4 v1, 0x0

    :try_start_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_9
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_3 .. :try_end_9} :catch_135

    :try_start_9
    move-object v2, p1

    check-cast v2, Ljava/io/InputStream;

    sget-object v3, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v1}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open$default(Lca/mpreg/imagedecoder/ImageDecoder$Companion;Ljava/io/InputStream;ZILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_126

    :try_start_14
    invoke-virtual {v2}, Lca/mpreg/imagedecoder/ImageDecoder;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Lca/mpreg/imagedecoder/ImageDecoder;->getHeight()I

    move-result v8

    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    iget-object v4, v3, Lr1i;->b:Lrio;

    iget-object v3, v3, Lr1i;->c:Lzlm;

    sget-object v9, Lrio;->c:Lrio;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    move v9, v7

    goto :goto_35

    :cond_2e
    iget-object v4, v4, Lrio;->a:Lod7;

    invoke-static {v4, v3}, Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->toPx(Lod7;Lzlm;)I

    move-result v3

    move v9, v3

    :goto_35
    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v10, 0x1

    invoke-virtual/range {v6 .. v12}, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->size(IIIIIZ)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v6, v7, v8, v4, v3}, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->sampleWithin(IIII)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lca/mpreg/imagedecoder/ImageDecoder;->decodeToBitmap(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v3, v4, :cond_7d

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7d

    :catchall_79
    move-exception v0

    move-object p0, v0

    goto/16 :goto_129

    :cond_7d
    :goto_7d
    sget-object v3, Lpce;->g:Lpce;

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v4

    if-nez v4, :cond_8c

    goto/16 :goto_111

    :cond_8c
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9b
    :goto_9b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lxce;

    check-cast v11, Lq60;

    invoke-virtual {v11, v3}, Lq60;->a(Lpce;)Z

    move-result v11

    if-eqz v11, :cond_9b

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_b4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_111

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwce;->a:Lwce;

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Page of "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " decoded at "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for want of memory"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_ff
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_111

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v3, v4, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ff

    :cond_111
    :goto_111
    new-instance v0, Lwq6;

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {p0, v3}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->asRequested(Landroid/graphics/Bitmap;)Lxob;

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lwq6;-><init>(Lxob;Z)V
    :try_end_11f
    .catchall {:try_start_14 .. :try_end_11f} :catchall_79

    :try_start_11f
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_122
    .catchall {:try_start_11f .. :try_end_122} :catchall_126

    :try_start_122
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_125
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_122 .. :try_end_125} :catch_135

    return-object v0

    :catchall_126
    move-exception v0

    move-object p0, v0

    goto :goto_12f

    :goto_129
    :try_start_129
    throw p0
    :try_end_12a
    .catchall {:try_start_129 .. :try_end_12a} :catchall_12a

    :catchall_12a
    move-exception v0

    :try_start_12b
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12f
    .catchall {:try_start_12b .. :try_end_12f} :catchall_126

    :goto_12f
    :try_start_12f
    throw p0
    :try_end_130
    .catchall {:try_start_12f .. :try_end_130} :catchall_130

    :catchall_130
    move-exception v0

    :try_start_131
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_135
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_131 .. :try_end_135} :catch_135

    :catch_135
    return-object v1
.end method

.method private final decodeWith(Lca/mpreg/imagedecoder/ImageDecoder;)Lwq6;
    .registers 16

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->getCropBorders(Lr1i;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder;->isHdr()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->contentBounds(Lca/mpreg/imagedecoder/ImageDecoder;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    :goto_1f
    move v4, v2

    move v5, v3

    goto :goto_2b

    :cond_22
    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder;->getHeight()I

    move-result v3

    goto :goto_1f

    :goto_2b
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    iget-object v3, v2, Lr1i;->b:Lrio;

    iget-object v2, v2, Lr1i;->c:Lzlm;

    sget-object v6, Lrio;->c:Lrio;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    move v2, v4

    goto :goto_41

    :cond_3b
    iget-object v3, v3, Lrio;->a:Lod7;

    invoke-static {v3, v2}, Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->toPx(Lod7;Lzlm;)I

    move-result v2

    :goto_41
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    iget-object v7, v3, Lr1i;->b:Lrio;

    iget-object v3, v3, Lr1i;->c:Lzlm;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    move v3, v5

    goto :goto_55

    :cond_4f
    iget-object v6, v7, Lrio;->b:Lod7;

    invoke-static {v6, v3}, Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->toPx(Lod7;Lzlm;)I

    move-result v3

    :goto_55
    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    iget-object v6, v6, Lr1i;->c:Lzlm;

    invoke-static {v4, v5, v2, v3, v6}, Lzq6;->a(IIIILzlm;)I

    move-result v7

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    invoke-static {v3}, Lnsb;->a(Lr1i;)Z

    move-result v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v3, :cond_70

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v3

    if-nez v3, :cond_6e

    goto :goto_70

    :cond_6e
    move v8, v11

    goto :goto_71

    :cond_70
    :goto_70
    move v8, v10

    :goto_71
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    invoke-static {v3}, Lnsb;->a(Lr1i;)Z

    move-result v3

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-eqz v3, :cond_84

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder;->isHdr()Z

    move-result v3

    if-nez v3, :cond_84

    move v9, v13

    :goto_82
    move v6, v2

    goto :goto_86

    :cond_84
    move v9, v12

    goto :goto_82

    :goto_86
    invoke-static/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->decodeWith$fit(IIIIZI)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v9, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;

    invoke-virtual {v9, v4, v5, v3, v2}, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->decodeStep(IIII)I

    move-result v2

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder;->isHdr()Z

    move-result v3

    if-eqz v3, :cond_b9

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->decodeWith$fit(IIIIZI)Lkotlin/Pair;

    move-result-object v7

    move v6, v2

    move v8, v4

    move v9, v5

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->decodeHdr(Lca/mpreg/imagedecoder/ImageDecoder;ILkotlin/Pair;II)Lwq6;

    move-result-object p0

    return-object p0

    :cond_b9
    move v9, v2

    move-object v2, p0

    move p0, v9

    move v9, v5

    move-object v5, p1

    :try_start_be
    invoke-virtual {v5, v0, p0}, Lca/mpreg/imagedecoder/ImageDecoder;->decode(Landroid/graphics/Rect;I)Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    move-result-object p0
    :try_end_c2
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_be .. :try_end_c2} :catch_14f

    :try_start_c2
    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getHeight()I

    move-result v0

    iget-object v3, v2, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    invoke-static {v3}, Lnsb;->a(Lr1i;)Z

    move-result v3

    if-eqz v3, :cond_e2

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getImage()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-direct {v2, v3, p1, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->looksOpaque(Ljava/nio/ByteBuffer;II)Z

    move-result v3

    if-eqz v3, :cond_e2

    move v3, v10

    goto :goto_e3

    :catchall_de
    move-exception v0

    move-object p1, v0

    goto/16 :goto_149

    :cond_e2
    move v3, v11

    :goto_e3
    move v5, v9

    if-eqz v3, :cond_e8

    move v9, v13

    goto :goto_e9

    :cond_e8
    move v9, v12

    :goto_e9
    invoke-static/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->decodeWith$fit(IIIIZI)Lkotlin/Pair;

    move-result-object v6

    move v12, v4

    move v9, v5

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eqz v3, :cond_111

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_10f
    move-object v8, v3

    goto :goto_114

    :cond_111
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_10f

    :goto_114
    iget-object v3, v2, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->options:Lr1i;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/data/coil/UtilsKt;->getWebtoonStrips(Lr1i;)Z

    move-result v3

    if-eqz v3, :cond_12c

    new-instance v13, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getImage()Ljava/nio/ByteBuffer;

    move-result-object v3

    move v4, p1

    move v5, v0

    invoke-direct/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->strips(Ljava/nio/ByteBuffer;IIIILandroid/graphics/Bitmap$Config;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v13, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;-><init>(Ljava/util/List;)V

    goto :goto_13a

    :cond_12c
    move v4, p1

    move v5, v0

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getImage()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->pixels(Ljava/nio/ByteBuffer;IIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lztb;->c(Landroid/graphics/Bitmap;)Liq2;

    move-result-object v13

    :goto_13a
    new-instance p1, Lwq6;

    if-lt v6, v12, :cond_142

    if-ge v7, v9, :cond_141

    goto :goto_142

    :cond_141
    move v10, v11

    :cond_142
    :goto_142
    invoke-direct {p1, v13, v10}, Lwq6;-><init>(Lxob;Z)V
    :try_end_145
    .catchall {:try_start_c2 .. :try_end_145} :catchall_de

    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_149
    :try_start_149
    throw p1
    :try_end_14a
    .catchall {:try_start_149 .. :try_end_14a} :catchall_14a

    :catchall_14a
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_14f
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Lca/mpreg/imagedecoder/ImageDecoder$OutOfMemoryException;

    if-nez p1, :cond_163

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->Companion:Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;->isOutOfMemory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_162

    goto :goto_163

    :cond_162
    throw p0

    :cond_163
    :goto_163
    new-instance p1, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16d

    const-string v0, ""

    :cond_16d
    invoke-direct {p1, v0, p0}, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final decodeWith$fit(IIIIZI)Lkotlin/Pair;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZI)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->size(IIIIIZ)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final looksOpaque(Ljava/nio/ByteBuffer;II)Z
    .registers 14

    const/4 p0, 0x0

    if-lez p2, :cond_3c

    if-gtz p3, :cond_6

    goto :goto_3c

    :cond_6
    div-int/lit8 v0, p2, 0x40

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v2, p3, 0x40

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    move v4, p0

    :goto_18
    if-ge v4, p3, :cond_3b

    move v5, p0

    :goto_1b
    if-ge v5, p2, :cond_39

    int-to-long v6, v4

    int-to-long v8, p2

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    const-wide/16 v8, 0x4

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x3

    add-long/2addr v6, v8

    int-to-long v8, v3

    cmp-long v8, v6, v8

    if-ltz v8, :cond_2e

    return p0

    :cond_2e
    long-to-int v6, v6

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_37

    return p0

    :cond_37
    add-int/2addr v5, v0

    goto :goto_1b

    :cond_39
    add-int/2addr v4, v2

    goto :goto_18

    :cond_3b
    return v1

    :cond_3c
    :goto_3c
    return p0
.end method

.method private final pixels(Ljava/nio/ByteBuffer;IIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .registers 23

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v3, v1, :cond_1f

    if-ne v4, v2, :cond_1f

    move-object/from16 v6, p6

    if-ne v6, v5, :cond_21

    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v1

    :cond_1f
    move-object/from16 v6, p6

    :cond_21
    invoke-static/range {p4 .. p6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v9, v3

    int-to-float v10, v1

    div-float/2addr v9, v10

    int-to-float v10, v4

    int-to-float v11, v2

    div-float/2addr v10, v11

    mul-int/lit8 v11, v1, 0x4

    const/high16 v12, 0x100000

    div-int/2addr v12, v1

    const/4 v13, 0x1

    invoke-static {v12, v13, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    add-int/lit8 v13, v12, 0x2

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v1, v13, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    const/4 v15, 0x0

    :goto_4b
    if-ge v15, v2, :cond_b0

    sub-int v14, v2, v15

    :try_start_4f
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/lit8 v4, v15, -0x1

    move-object/from16 p6, v6

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v6, v15, v14

    add-int/lit8 v14, v6, 0x1

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int/2addr v14, v4

    invoke-virtual {v13, v1, v14, v5}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v14

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    mul-int v14, v4, v11

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    if-nez v15, :cond_7b

    const/4 v14, 0x0

    goto :goto_81

    :cond_7b
    int-to-float v14, v15

    mul-float/2addr v14, v10

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    :goto_81
    if-lt v6, v2, :cond_86

    move/from16 v15, p5

    goto :goto_8c

    :cond_86
    int-to-float v15, v6

    mul-float/2addr v15, v10

    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    :goto_8c
    if-le v15, v14, :cond_a3

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v14, v3, v15}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v14, 0x0

    int-to-float v4, v4

    invoke-virtual {v7, v13, v14, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V
    :try_end_a0
    .catchall {:try_start_4f .. :try_end_a0} :catchall_a1

    goto :goto_a4

    :catchall_a1
    move-exception v0

    goto :goto_ac

    :cond_a3
    const/4 v0, 0x0

    :goto_a4
    move-object/from16 v0, p1

    move/from16 v4, p5

    move v15, v6

    move-object/from16 v6, p6

    goto :goto_4b

    :goto_ac
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_b0
    move-object/from16 p6, v6

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    return-object p6
.end method

.method private final strips(Ljava/nio/ByteBuffer;IIIILandroid/graphics/Bitmap$Config;)Ljava/util/List;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "IIII",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;->Companion:Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v4, v6, :cond_12

    const/4 v6, 0x2

    goto :goto_13

    :cond_12
    const/4 v6, 0x4

    :goto_13
    invoke-virtual {v5, v2, v6, v3}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;->stripRows(III)I

    move-result v5

    mul-int/lit8 v6, v0, 0x4

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v2, v0, :cond_23

    if-ne v3, v1, :cond_23

    if-ne v4, v8, :cond_23

    const/4 v9, 0x1

    goto :goto_24

    :cond_23
    const/4 v9, 0x0

    :goto_24
    int-to-float v10, v2

    int-to-float v11, v0

    div-float/2addr v10, v11

    int-to-float v11, v3

    int-to-float v12, v1

    div-float/2addr v11, v12

    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v13, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;

    invoke-virtual {v13, v1, v3, v5}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;->bands(III)Ljava/util/List;

    move-result-object v14

    if-eqz v9, :cond_3a

    const/4 v1, 0x0

    goto :goto_42

    :cond_3a
    invoke-virtual {v13, v1, v3, v5}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;->bandRows(III)I

    move-result v1

    invoke-static {v0, v1, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_42
    new-instance v3, Ljava/util/ArrayList;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_4d
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->component1()I

    move-result v14

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->component2()I

    move-result v15

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->component3()I

    move-result v7

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->component4()I

    move-result v13

    if-eqz v9, :cond_89

    invoke-static {v2, v15, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    mul-int/2addr v14, v6

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v13}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :goto_85
    const/4 v0, 0x0

    goto :goto_b8

    :catchall_87
    move-exception v0

    goto :goto_cb

    :cond_89
    sub-int/2addr v13, v7

    invoke-virtual {v1, v0, v13, v8}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    mul-int v0, v7, v6

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v13}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v2, v15, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v14, v14

    neg-float v14, v14

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v14}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v10, v11}, Landroid/graphics/Canvas;->scale(FF)V

    int-to-float v7, v7

    invoke-virtual {v13, v1, v15, v7, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v7, v0

    goto :goto_85

    :goto_b8
    invoke-virtual {v7, v4, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_c2
    .catchall {:try_start_4d .. :try_end_c2} :catchall_87

    move/from16 v0, p2

    goto :goto_51

    :cond_c5
    if-eqz v1, :cond_ca

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_ca
    return-object v3

    :goto_cb
    :try_start_cb
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_cf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_cf

    :catchall_df
    move-exception v0

    goto :goto_e2

    :cond_e1
    throw v0
    :try_end_e2
    .catchall {:try_start_cb .. :try_end_e2} :catchall_df

    :goto_e2
    if-eqz v1, :cond_e7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e7
    throw v0
.end method


# virtual methods
.method public decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lwq6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2e

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_45

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->oneAtATime:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$decode$1;->label:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :cond_44
    move-object v0, p1

    :goto_45
    :try_start_45
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->resources:Lvsb;

    invoke-interface {p1}, Lvsb;->source()Lokio/BufferedSource;

    move-result-object p1
    :try_end_4b
    .catchall {:try_start_45 .. :try_end_4b} :catchall_102

    :try_start_4b
    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v1

    invoke-interface {v1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->decodeNow(Ljava/io/InputStream;)Lwq6;

    move-result-object p0
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_59

    goto/16 :goto_fb

    :catchall_59
    move-exception v1

    :try_start_5a
    instance-of v2, v1, Ljava/lang/OutOfMemoryError;

    if-nez v2, :cond_67

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;

    if-eqz v2, :cond_63

    goto :goto_67

    :cond_63
    throw v1

    :catchall_64
    move-exception p0

    goto/16 :goto_104

    :cond_67
    :goto_67
    sget-object v2, Lpce;->g:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_75

    goto :goto_da

    :cond_75
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_84
    :goto_84
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v2}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_84

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_9d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_da

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "No memory for the page at its size ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "); decoding it smaller"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_da

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2, v3, v5}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d9
    .catchall {:try_start_5a .. :try_end_d9} :catchall_64

    goto :goto_c8

    :cond_da
    :goto_da
    :try_start_da
    new-instance v2, Ljpb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ljpb;->c:Lokio/BufferedSource;

    invoke-direct {p0, v2}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->decodeSmaller(Lkotlin/jvm/functions/Function0;)Lwq6;

    move-result-object p0
    :try_end_e5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_da .. :try_end_e5} :catch_e6
    .catchall {:try_start_da .. :try_end_e5} :catchall_64

    goto :goto_e7

    :catch_e6
    move-object p0, v4

    :goto_e7
    if-nez p0, :cond_fb

    :try_start_e9
    instance-of p0, v1, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;

    if-eqz p0, :cond_f0

    move-object v4, v1

    check-cast v4, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;

    :cond_f0
    if-eqz v4, :cond_f3

    goto :goto_fa

    :cond_f3
    new-instance v4, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;

    const-string p0, "not enough memory to decode this picture"

    invoke-direct {v4, p0, v1}, Lcom/rlmobile/ascent/reader/app/util/NotEnoughMemoryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_fa
    throw v4
    :try_end_fb
    .catchall {:try_start_e9 .. :try_end_fb} :catchall_64

    :cond_fb
    :goto_fb
    :try_start_fb
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_102

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object p0

    :catchall_102
    move-exception p0

    goto :goto_10a

    :goto_104
    :try_start_104
    throw p0
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_105

    :catchall_105
    move-exception v1

    :try_start_106
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_10a
    .catchall {:try_start_106 .. :try_end_10a} :catchall_102

    :goto_10a
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p0
.end method
