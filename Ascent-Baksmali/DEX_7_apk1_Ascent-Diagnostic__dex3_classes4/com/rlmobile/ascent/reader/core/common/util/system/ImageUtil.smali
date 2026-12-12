.class public final Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;,
        Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;,
        Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;,
        Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003YZ[B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0010J%\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u001d\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010 \u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010#\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u001a\u00a2\u0006\u0004\u0008#\u0010\u001dJ%\u0010(\u001a\u00020\t2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020\u0004\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010.\u001a\u00020-2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u0010\u0010J\u001f\u00103\u001a\u0002012\u0006\u00102\u001a\u0002012\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00085\u0010\u0017J\u001f\u00108\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u00042\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010,\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010=\u001a\u0004\u0018\u00010:2\u0006\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008=\u0010<J\u001f\u0010.\u001a\u00020-2\u0006\u0010+\u001a\u00020*2\u0006\u0010>\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008.\u0010?J\u0013\u0010@\u001a\u00020\t*\u000206H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001b\u0010C\u001a\u00020\t*\u0002062\u0006\u0010B\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0013\u0010E\u001a\u00020\t*\u000206H\u0002\u00a2\u0006\u0004\u0008E\u0010AJ\u0017\u0010G\u001a\u00020F2\u0006\u0010\u0018\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0019\u0010J\u001a\u0004\u0018\u00010I2\u0006\u0010,\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008J\u0010KR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u000c0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001b\u0010S\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u001e\u0010X\u001a\u0008\u0012\u0004\u0012\u00020U0T*\u00020F8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010W\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;",
        "",
        "<init>",
        "()V",
        "",
        "name",
        "Lkotlin/Function0;",
        "Ljava/io/InputStream;",
        "openStream",
        "",
        "isImage",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z",
        "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
        "findImageType",
        "(Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
        "stream",
        "(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
        "mime",
        "getExtensionFromMimeType",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;",
        "Lokio/BufferedSource;",
        "source",
        "isAnimatedAndSupported",
        "(Lokio/BufferedSource;)Z",
        "imageSource",
        "isWideImage",
        "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;",
        "side",
        "splitInHalf",
        "(Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;)Lokio/BufferedSource;",
        "",
        "degrees",
        "rotateImage",
        "(Lokio/BufferedSource;F)Lokio/BufferedSource;",
        "upperSide",
        "splitAndMerge",
        "Lt5t;",
        "tmpDir",
        "imageFile",
        "filenamePrefix",
        "splitTallImage",
        "(Lt5t;Lt5t;Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "imageStream",
        "Landroid/graphics/drawable/Drawable;",
        "chooseBackground",
        "(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;",
        "findImageTypeWithDecoder",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "rotateBitMap",
        "(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;",
        "isTallImage",
        "",
        "index",
        "splitImageName",
        "(Ljava/lang/String;I)Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;",
        "backgroundPixels",
        "(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;",
        "platformPixels",
        "image",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;)Landroid/graphics/drawable/Drawable;",
        "isDark",
        "(I)Z",
        "other",
        "isCloseTo",
        "(II)Z",
        "isWhite",
        "Landroid/graphics/BitmapFactory$Options;",
        "extractImageOptions",
        "(Lokio/BufferedSource;)Landroid/graphics/BitmapFactory$Options;",
        "Landroid/graphics/BitmapRegionDecoder;",
        "getBitmapRegionDecoder",
        "(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;",
        "",
        "PLATFORM_DECODED",
        "Ljava/util/Set;",
        "optimalImageHeight$delegate",
        "Lkotlin/Lazy;",
        "getOptimalImageHeight",
        "()I",
        "optimalImageHeight",
        "",
        "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;",
        "getSplitData",
        "(Landroid/graphics/BitmapFactory$Options;)Ljava/util/List;",
        "splitData",
        "ImageType",
        "Side",
        "SplitData",
        "common"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

.field private static final PLATFORM_DECODED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
            ">;"
        }
    .end annotation
.end field

.field private static final optimalImageHeight$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JPEG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->PNG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->GIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->WEBP:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->PLATFORM_DECODED:Ljava/util/Set;

    new-instance v0, Ljtb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->optimalImageHeight$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/graphics/Bitmap;II)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->backgroundPixels$lambda$2(Landroid/graphics/Bitmap;II)I

    move-result p0

    return p0
.end method

.method public static synthetic b()I
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->optimalImageHeight_delegate$lambda$0()I

    move-result v0

    return v0
.end method

.method private final backgroundPixels(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;
    .registers 12

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_d

    :cond_7
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    :goto_d
    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    const/16 v0, 0x20

    new-array v0, v0, [B

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;

    invoke-virtual {v1, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->readHead(Ljava/io/InputStream;[B)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->typeOf([BI)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->PLATFORM_DECODED:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->platformPixels(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;

    move-result-object p0

    if-eqz p0, :cond_35

    return-object p0

    :cond_35
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    :cond_38
    sget-object p0, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open$default(Lca/mpreg/imagedecoder/ImageDecoder$Companion;Ljava/io/InputStream;ZILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object p0

    :try_start_41
    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->getHeight()I

    move-result v7

    sget-object p1, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->Companion:Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;

    invoke-virtual {p1, v6, v7}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;->sampleSize(II)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Lca/mpreg/imagedecoder/ImageDecoder;->decodeToBitmap(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_53
    .catchall {:try_start_41 .. :try_end_53} :catchall_71

    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    new-instance v8, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$backgroundPixels$2;

    invoke-direct {v8, p1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$backgroundPixels$2;-><init>(Ljava/lang/Object;)V

    new-instance v9, Litb;

    const/4 p0, 0x1

    invoke-direct {v9, p0}, Litb;-><init>(B)V

    iput-object p1, v9, Litb;->d:Landroid/graphics/Bitmap;

    invoke-direct/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;-><init>(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-object v3

    :catchall_71
    move-exception v0

    move-object p1, v0

    :try_start_73
    throw p1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_74

    :catchall_74
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final backgroundPixels$lambda$2(Landroid/graphics/Bitmap;II)I
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroid/graphics/Bitmap;II)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->platformPixels$lambda$2(Landroid/graphics/Bitmap;II)I

    move-result p0

    return p0
.end method

.method private final chooseBackground(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;)Landroid/graphics/drawable/Drawable;
    .registers 53

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getPageWidth()I

    move-result v2

    const/16 v4, 0x32

    if-lt v2, v4, :cond_464

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getPageHeight()I

    move-result v2

    if-ge v2, v4, :cond_14

    goto/16 :goto_464

    :cond_14
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getTopRow()I

    move-result v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getBottomRow()I

    move-result v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getWidth()I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3f9c28f5c28f5c29L    # 0.0275

    mul-double/2addr v5, v7

    double-to-int v5, v5

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getWidth()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getWidth()I

    move-result v7

    const/4 v8, 0x2

    div-int/2addr v7, v8

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getHeight()I

    move-result v9

    div-int/2addr v9, v8

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getWidth()I

    move-result v10

    int-to-double v10, v10

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v10, v12

    double-to-int v10, v10

    sub-int v11, v5, v10

    add-int v12, v6, v10

    invoke-virtual {v1, v5, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v13

    invoke-virtual {v1, v6, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v14

    invoke-virtual {v1, v5, v9}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v15

    invoke-virtual {v1, v6, v9}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v9

    invoke-virtual {v1, v7, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v3

    invoke-virtual {v1, v5, v4}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v8

    invoke-virtual {v1, v7, v4}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v7

    move/from16 v18, v7

    invoke-virtual {v1, v6, v4}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v7

    invoke-direct {v0, v13}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v19

    invoke-direct {v0, v14}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v20

    invoke-direct {v0, v15}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v15

    invoke-direct {v0, v9}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v9

    invoke-direct {v0, v3}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v21

    invoke-direct {v0, v8}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v22

    invoke-direct {v0, v7}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v23

    move/from16 v24, v3

    if-eqz v19, :cond_94

    if-nez v22, :cond_9e

    if-nez v23, :cond_9e

    if-nez v20, :cond_9e

    if-nez v15, :cond_9e

    if-nez v21, :cond_9e

    :cond_94
    if-eqz v20, :cond_a0

    if-nez v23, :cond_9e

    if-nez v22, :cond_9e

    if-nez v9, :cond_9e

    if-eqz v21, :cond_a0

    :cond_9e
    const/4 v9, 0x1

    goto :goto_a1

    :cond_a0
    const/4 v9, 0x0

    :goto_a1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v24, v15

    check-cast v24, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v27, v9

    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v24, 0x0

    :goto_d6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_126

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v29, v24, 0x1

    if-ltz v24, :cond_121

    check-cast v28, Ljava/lang/Number;

    move-object/from16 v24, v9

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v28

    move/from16 v30, v4

    rem-int v4, v29, v28

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v28, v15

    sget-object v15, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-direct {v15, v9}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWhite(I)Z

    move-result v31

    if-nez v31, :cond_110

    invoke-direct {v15, v9, v4}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isCloseTo(II)Z

    move-result v4

    if-eqz v4, :cond_110

    const/4 v4, 0x1

    goto :goto_111

    :cond_110
    const/4 v4, 0x0

    :goto_111
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v24

    move-object/from16 v15, v28

    move/from16 v24, v29

    move/from16 v4, v30

    goto :goto_d6

    :cond_121
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_126
    move/from16 v30, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_130

    goto/16 :goto_45e

    :cond_130
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_134
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_456

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v3, v4, v9, v15}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v15, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-direct {v15, v9}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWhite(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16d

    :cond_18b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_194
    :goto_194
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1ab

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_194

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_194

    :cond_1ab
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-le v3, v4, :cond_1b4

    const/4 v9, 0x0

    goto :goto_1b6

    :cond_1b4
    move/from16 v9, v27

    :goto_1b6
    if-eqz v19, :cond_1ba

    move v3, v13

    goto :goto_1c7

    :cond_1ba
    if-eqz v20, :cond_1be

    move v3, v14

    goto :goto_1c7

    :cond_1be
    if-eqz v22, :cond_1c2

    move v3, v8

    goto :goto_1c7

    :cond_1c2
    if-eqz v23, :cond_1c6

    move v3, v7

    goto :goto_1c7

    :cond_1c6
    const/4 v3, -0x1

    :goto_1c7
    filled-new-array {v5, v6, v11, v12}, [I

    move-result-object v4

    move/from16 v33, v3

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_1da
    const/4 v3, 0x4

    if-ge v15, v3, :cond_32c

    aget v3, v4, v15

    if-eq v3, v5, :cond_1e9

    if-ne v3, v6, :cond_1e4

    goto :goto_1e9

    :cond_1e4
    const/16 v34, 0x0

    :goto_1e6
    move-object/from16 v35, v4

    goto :goto_1ec

    :cond_1e9
    :goto_1e9
    const/16 v34, 0x1

    goto :goto_1e6

    :goto_1ec
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getHeight()I

    move-result v4

    move/from16 v36, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x19

    move/from16 v37, v9

    const/4 v9, 0x1

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v4

    move/from16 v38, v4

    if-lez v38, :cond_21a

    if-le v5, v9, :cond_21e

    :cond_21a
    if-gez v38, :cond_2c0

    if-gt v9, v5, :cond_2c0

    :cond_21e
    move/from16 v43, v27

    move/from16 v44, v28

    move/from16 v45, v29

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    :goto_232
    add-int/lit8 v46, v29, 0x1

    invoke-virtual {v1, v3, v5}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->getWidth()I

    move-result v47

    move/from16 v48, v15

    const/16 v17, 0x2

    div-int/lit8 v15, v47, 0x2

    if-ge v3, v15, :cond_246

    neg-int v15, v10

    goto :goto_247

    :cond_246
    move v15, v10

    :goto_247
    add-int/2addr v15, v3

    invoke-virtual {v1, v15, v5}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v15

    invoke-direct {v0, v4}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWhite(I)Z

    move-result v47

    move/from16 v49, v10

    const/16 v10, 0xe

    if-eqz v47, :cond_274

    const/16 v25, 0x1

    add-int/lit8 v4, v39, 0x1

    add-int/lit8 v40, v40, 0x1

    if-eqz v34, :cond_260

    add-int/lit8 v24, v24, 0x1

    :cond_260
    if-le v4, v10, :cond_264

    const/16 v28, 0x1

    :cond_264
    const/4 v10, 0x6

    if-le v4, v10, :cond_272

    add-int/lit8 v10, v29, -0x1

    if-lt v4, v10, :cond_272

    move v10, v4

    move/from16 v45, v10

    :goto_26e
    move/from16 v4, v42

    :goto_270
    const/4 v15, 0x6

    goto :goto_297

    :cond_272
    move v10, v4

    goto :goto_26e

    :cond_274
    invoke-direct {v0, v4}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v4

    if-eqz v4, :cond_293

    invoke-direct {v0, v15}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v4

    if-eqz v4, :cond_293

    add-int/lit8 v41, v41, 0x1

    if-eqz v34, :cond_286

    add-int/lit8 v43, v43, 0x1

    :cond_286
    move/from16 v4, v42

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_28e

    const/16 v27, 0x1

    :cond_28e
    move/from16 v42, v4

    const/16 v39, 0x0

    goto :goto_2a8

    :cond_293
    move/from16 v4, v42

    const/4 v10, 0x0

    goto :goto_270

    :goto_297
    if-le v4, v15, :cond_2a0

    add-int/lit8 v15, v29, -0x1

    if-lt v4, v15, :cond_2a0

    move/from16 v42, v4

    goto :goto_2a2

    :cond_2a0
    move/from16 v42, v44

    :goto_2a2
    move/from16 v39, v10

    move/from16 v44, v42

    const/16 v42, 0x0

    :goto_2a8
    if-eq v5, v9, :cond_2b4

    add-int v5, v5, v38

    move/from16 v29, v46

    move/from16 v15, v48

    move/from16 v10, v49

    goto/16 :goto_232

    :cond_2b4
    move/from16 v5, v39

    move/from16 v10, v40

    move/from16 v9, v41

    move/from16 v4, v42

    move/from16 v29, v45

    :goto_2be
    const/4 v15, 0x6

    goto :goto_2d1

    :cond_2c0
    move/from16 v49, v10

    move/from16 v48, v15

    move/from16 v43, v27

    move/from16 v44, v28

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    goto :goto_2be

    :goto_2d1
    if-le v4, v15, :cond_2d6

    move/from16 v31, v4

    goto :goto_2da

    :cond_2d6
    if-le v5, v15, :cond_2da

    move/from16 v32, v5

    :cond_2da
    :goto_2da
    const/16 v4, 0x16

    if-le v9, v4, :cond_2fb

    if-eq v3, v6, :cond_2e6

    if-ne v3, v12, :cond_2e3

    goto :goto_2e6

    :cond_2e3
    move/from16 v3, v33

    goto :goto_2ed

    :cond_2e6
    :goto_2e6
    if-eqz v20, :cond_2ea

    move v3, v14

    goto :goto_2ed

    :cond_2ea
    if-eqz v23, :cond_2e3

    move v3, v7

    :goto_2ed
    move/from16 v9, v29

    move/from16 v10, v31

    move/from16 v15, v32

    move/from16 v5, v43

    move/from16 v6, v44

    const/4 v4, 0x0

    const/16 v37, 0x1

    goto :goto_33c

    :cond_2fb
    if-eqz v27, :cond_315

    if-eq v3, v6, :cond_305

    if-ne v3, v12, :cond_302

    goto :goto_305

    :cond_302
    move/from16 v3, v33

    goto :goto_30c

    :cond_305
    :goto_305
    if-eqz v20, :cond_309

    move v3, v14

    goto :goto_30c

    :cond_309
    if-eqz v23, :cond_302

    move v3, v7

    :goto_30c
    const/16 v4, 0x12

    if-le v9, v4, :cond_311

    goto :goto_2ed

    :cond_311
    move/from16 v33, v3

    const/4 v9, 0x1

    goto :goto_31e

    :cond_315
    if-nez v28, :cond_31d

    if-le v10, v4, :cond_31a

    goto :goto_31d

    :cond_31a
    move/from16 v9, v37

    goto :goto_31e

    :cond_31d
    :goto_31d
    const/4 v9, 0x0

    :goto_31e
    add-int/lit8 v15, v48, 0x1

    move-object/from16 v4, v35

    move/from16 v5, v36

    move/from16 v27, v43

    move/from16 v28, v44

    move/from16 v10, v49

    goto/16 :goto_1da

    :cond_32c
    move/from16 v37, v9

    move/from16 v4, v24

    move/from16 v5, v27

    move/from16 v6, v28

    move/from16 v9, v29

    move/from16 v10, v31

    move/from16 v15, v32

    move/from16 v3, v33

    :goto_33c
    if-le v6, v9, :cond_340

    const/4 v6, 0x1

    goto :goto_341

    :cond_340
    const/4 v6, 0x0

    :goto_341
    if-le v10, v15, :cond_345

    const/4 v9, 0x1

    goto :goto_346

    :cond_345
    const/4 v9, 0x0

    :goto_346
    const/16 v10, 0x9

    if-le v4, v10, :cond_34e

    if-le v4, v5, :cond_34e

    const/16 v37, 0x0

    :cond_34e
    if-eqz v6, :cond_354

    if-eqz v9, :cond_354

    const/16 v37, 0x1

    :cond_354
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    if-eqz v4, :cond_372

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v15, 0x2

    if-ne v4, v15, :cond_372

    if-eqz v37, :cond_36b

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_36b
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_372
    invoke-direct {v0, v8}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWhite(I)Z

    move-result v4

    if-eqz v4, :cond_380

    invoke-direct {v0, v7}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWhite(I)Z

    move-result v4

    if-eqz v4, :cond_380

    const/4 v4, 0x1

    goto :goto_381

    :cond_380
    const/4 v4, 0x0

    :goto_381
    invoke-direct {v0, v13}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWhite(I)Z

    move-result v7

    if-eqz v7, :cond_38f

    invoke-direct {v0, v14}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isWhite(I)Z

    move-result v7

    if-eqz v7, :cond_38f

    const/4 v7, 0x1

    goto :goto_390

    :cond_38f
    const/4 v7, 0x0

    :goto_390
    if-eqz v19, :cond_396

    if-eqz v20, :cond_396

    const/4 v8, 0x1

    goto :goto_397

    :cond_396
    const/4 v8, 0x0

    :goto_397
    if-eqz v22, :cond_39d

    if-eqz v23, :cond_39d

    const/4 v13, 0x1

    goto :goto_39e

    :cond_39d
    const/4 v13, 0x0

    :goto_39e
    invoke-virtual {v1, v11, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v14

    invoke-direct {v0, v14}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v14

    if-eqz v14, :cond_3b6

    invoke-virtual {v1, v12, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v2

    if-eqz v2, :cond_3b6

    const/4 v2, 0x1

    :goto_3b3
    move/from16 v15, v30

    goto :goto_3b8

    :cond_3b6
    const/4 v2, 0x0

    goto :goto_3b3

    :goto_3b8
    invoke-virtual {v1, v11, v15}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v11

    invoke-direct {v0, v11}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v11

    if-eqz v11, :cond_3ce

    invoke-virtual {v1, v12, v15}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->get(II)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v1

    if-eqz v1, :cond_3ce

    const/4 v1, 0x1

    goto :goto_3cf

    :cond_3ce
    const/4 v1, 0x0

    :goto_3cf
    const/4 v11, 0x3

    if-eqz v37, :cond_404

    if-eqz v4, :cond_3e8

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/16 v26, 0x0

    aput v3, v0, v26

    const/16 v25, 0x1

    aput v3, v0, v25

    const/16 v16, -0x1

    const/16 v17, 0x2

    aput v16, v0, v17

    aput v16, v0, v11

    goto :goto_44e

    :cond_3e8
    const/4 v0, 0x4

    const/16 v16, -0x1

    const/16 v17, 0x2

    const/16 v25, 0x1

    const/16 v26, 0x0

    if-eqz v7, :cond_3fe

    new-array v0, v0, [I

    aput v16, v0, v26

    aput v16, v0, v25

    aput v3, v0, v17

    aput v3, v0, v11

    goto :goto_44e

    :cond_3fe
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_404
    if-nez v6, :cond_40e

    if-eqz v8, :cond_417

    if-eqz v2, :cond_417

    if-nez v21, :cond_40e

    if-le v5, v10, :cond_417

    :cond_40e
    const/4 v0, 0x4

    const/4 v1, -0x1

    const/16 v17, 0x2

    const/16 v25, 0x1

    const/16 v26, 0x0

    goto :goto_444

    :cond_417
    if-nez v9, :cond_431

    if-eqz v13, :cond_42a

    if-eqz v1, :cond_42a

    move/from16 v4, v18

    invoke-direct {v0, v4}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isDark(I)Z

    move-result v0

    if-nez v0, :cond_427

    if-le v5, v10, :cond_42a

    :cond_427
    const/4 v0, 0x4

    const/4 v1, -0x1

    goto :goto_433

    :cond_42a
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_431
    const/4 v1, -0x1

    const/4 v0, 0x4

    :goto_433
    new-array v0, v0, [I

    const/16 v26, 0x0

    aput v1, v0, v26

    const/16 v25, 0x1

    aput v1, v0, v25

    const/16 v17, 0x2

    aput v3, v0, v17

    aput v3, v0, v11

    goto :goto_44e

    :goto_444
    new-array v0, v0, [I

    aput v3, v0, v26

    aput v3, v0, v25

    aput v1, v0, v17

    aput v1, v0, v11

    :goto_44e
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v1

    :cond_456
    const/16 v17, 0x2

    const/16 v25, 0x1

    const/16 v26, 0x0

    goto/16 :goto_134

    :cond_45e
    :goto_45e
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_464
    :goto_464
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method private final extractImageOptions(Lokio/BufferedSource;)Landroid/graphics/BitmapFactory$Options;
    .registers 3

    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {p1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private final findImageTypeWithDecoder(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;
    .registers 5

    sget-object p0, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open$default(Lca/mpreg/imagedecoder/ImageDecoder$Companion;Ljava/io/InputStream;ZILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object p0

    :try_start_9
    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->getFormat()Lca/mpreg/imagedecoder/ImageDecoder$Format;

    move-result-object p1
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_34

    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_3c

    return-object v2

    :pswitch_1c
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JP2:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object p0

    :pswitch_1f
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JXL:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object p0

    :pswitch_22
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->HEIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object p0

    :pswitch_25
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->AVIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object p0

    :pswitch_28
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->GIF:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object p0

    :pswitch_2b
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->WEBP:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object p0

    :pswitch_2e
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->PNG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object p0

    :pswitch_31
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->JPEG:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    return-object p0

    :catchall_34
    move-exception p1

    :try_start_35
    throw p1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_36

    :catchall_36
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
    .end packed-switch
.end method

.method private final getBitmapRegionDecoder(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;
    .registers 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_b

    invoke-static {p1}, Lwk5;->e(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    invoke-static {p1, p0}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p0

    return-object p0
.end method

.method private final getOptimalImageHeight()I
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->optimalImageHeight$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getSplitData(Landroid/graphics/BitmapFactory$Options;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/BitmapFactory$Options;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;",
            ">;"
        }
    .end annotation

    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->getOptimalImageHeight()I

    move-result p0

    invoke-virtual {v2, v0, p0}, Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;->calculatePartCount(II)I

    move-result p0

    div-int v2, v0, p0

    sget-object v3, Lpce;->e:Lpce;

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_79

    :cond_1e
    invoke-static {p1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v3}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_46
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_79

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    const-string v4, "): "

    const-string v6, " parts @ "

    const-string v7, "Generating SplitData for image (height: "

    invoke-static {v0, v7, v4, p0, v6}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "px height per part"

    invoke-static {v4, v2, v6}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_67
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v3, p1, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_79
    :goto_79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v3, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    if-gt v3, v4, :cond_be

    :goto_8c
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9e

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getBottomOffset()I

    move-result v5

    if-le v0, v5, :cond_be

    :cond_9e
    mul-int v5, v3, v2

    sub-int v6, v0, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    if-ne v3, v7, :cond_b1

    add-int v7, v5, v6

    sub-int v7, v0, v7

    add-int/2addr v6, v7

    :cond_b1
    new-instance v7, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;

    invoke-direct {v7, v3, v5, v6, v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;-><init>(IIII)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_be

    add-int/lit8 v3, v3, 0x1

    goto :goto_8c

    :cond_be
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method private final isCloseTo(II)Z
    .registers 5

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/16 v0, 0x1e

    if-ge p0, v0, :cond_2d

    shr-int/lit8 p0, p1, 0x8

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge p0, v0, :cond_2d

    and-int/lit16 p0, p1, 0xff

    and-int/lit16 p1, p2, 0xff

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge p0, v0, :cond_2d

    const/4 p0, 0x1

    return p0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method

.method private final isDark(I)Z
    .registers 3

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    const/16 v0, 0x28

    if-ge p0, v0, :cond_1c

    and-int/lit16 p0, p1, 0xff

    if-ge p0, v0, :cond_1c

    shr-int/lit8 p0, p1, 0x8

    and-int/lit16 p0, p0, 0xff

    if-ge p0, v0, :cond_1c

    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    const/16 p1, 0xc8

    if-le p0, p1, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isImage$default(Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method private final isTallImage(Lokio/BufferedSource;)Z
    .registers 4

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->extractImageOptions(Lokio/BufferedSource;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->getOptimalImageHeight()I

    move-result p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;->shouldSplit(III)Z

    move-result p0

    return p0
.end method

.method private final isWhite(I)Z
    .registers 3

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 v0, p1, 0xff

    add-int/2addr p0, v0

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    add-int/2addr p0, p1

    const/16 p1, 0x2e4

    if-le p0, p1, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private static final optimalImageHeight_delegate$lambda$0()I
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtilKt;->getGetDisplayMaxHeightInPx()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private final platformPixels(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;
    .registers 10

    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    iget v4, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v4, :cond_47

    if-gtz v5, :cond_18

    goto :goto_47

    :cond_18
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->Companion:Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;

    invoke-virtual {v1, v4, v5}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;->sampleSize(II)I

    move-result v1

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2c

    return-object v0

    :cond_2c
    new-instance v1, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    new-instance v6, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$platformPixels$1;

    invoke-direct {v6, p0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$platformPixels$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Litb;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Litb;-><init>(B)V

    iput-object p0, v7, Litb;->d:Landroid/graphics/Bitmap;

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;-><init>(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_47
    :goto_47
    return-object v0
.end method

.method private static final platformPixels$lambda$2(Landroid/graphics/Bitmap;II)I
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p0

    return p0
.end method

.method private final rotateBitMap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .registers 10

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final splitImageName(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    const/4 p0, 0x1

    add-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "%03d"

    invoke-static {p2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "__"

    const-string v0, ".jpg"

    invoke-static {p1, p2, p0, v0}, Lvqo;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final chooseBackground(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;
    .registers 9

    const-string v0, "chooseBackground: "

    const/4 v1, -0x1

    :try_start_3
    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->backgroundPixels(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;

    move-result-object p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_7} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_7} :catch_12

    :try_start_7
    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-direct {v2, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->chooseBackground(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_16

    const/4 v2, 0x0

    :try_start_e
    invoke-static {p2, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    move-exception p1

    goto :goto_1d

    :catch_14
    move-exception p1

    goto :goto_84

    :catchall_16
    move-exception p1

    :try_start_17
    throw p1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_18

    :catchall_18
    move-exception v2

    :try_start_19
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1d} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_1d} :catch_12

    :goto_1d
    sget-object p2, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_7e

    :cond_2b
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, p2}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7e

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6c

    :cond_7e
    :goto_7e
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_ea

    :goto_84
    sget-object p2, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_92

    goto :goto_e5

    :cond_92
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a1
    :goto_a1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ba

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, p2}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_a1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a1

    :cond_ba
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e5

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d3

    :cond_e5
    :goto_e5
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_ea
    return-object p0
.end method

.method public final findImageType(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;
    .registers 8

    const/16 v0, 0x20

    :try_start_2
    new-array v1, v0, [B

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->readHead(Ljava/io/InputStream;[B)I

    move-result v2

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    goto :goto_2b

    :catch_17
    move-exception p1

    goto :goto_37

    :cond_19
    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->readHead(Ljava/io/InputStream;[B)I

    move-result v2

    new-instance v3, Ljava/io/SequenceInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v3, v4, p1}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    move-object p1, v3

    :goto_2b
    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->typeOf([BI)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v0

    if-nez v0, :cond_36

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->findImageTypeWithDecoder(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_35} :catch_17

    return-object p0

    :cond_36
    return-object v0

    :goto_37
    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_45

    goto :goto_9a

    :cond_45
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_54
    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_6d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "findImageType: "

    invoke-static {v1, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_88
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_88

    :cond_9a
    :goto_9a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findImageType(Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_6
    move-object p1, p0

    check-cast p1, Ljava/io/InputStream;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->findImageType(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_14

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_14
    move-exception p1

    :try_start_15
    throw p1
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getExtensionFromMimeType(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_27

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->getMime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    check-cast v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    if-nez v1, :cond_2b

    :cond_27
    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->findImageType(Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v1

    :cond_2b
    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->getExtension()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_34

    goto :goto_35

    :cond_34
    return-object p0

    :cond_35
    :goto_35
    const-string p0, "jpg"

    return-object p0
.end method

.method public final isAnimatedAndSupported(Lokio/BufferedSource;)Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v1

    invoke-interface {v1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->findImageType(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_b7

    :cond_11
    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_53

    const/4 v3, 0x2

    if-eq v1, v3, :cond_48

    const/4 v4, 0x3

    if-eq v1, v4, :cond_24

    goto/16 :goto_b7

    :cond_24
    sget-object v1, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {p1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {v1, p1, v0, v3, v4}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open$default(Lca/mpreg/imagedecoder/ImageDecoder$Companion;Ljava/io/InputStream;ZILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object p1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_33} :catch_3f

    :try_start_33
    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder;->getPages()I

    move-result v1
    :try_end_37
    .catchall {:try_start_33 .. :try_end_37} :catchall_41

    if-le v1, v2, :cond_3a

    goto :goto_3b

    :cond_3a
    move v2, v0

    :goto_3b
    :try_start_3b
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_3f

    return v2

    :catch_3f
    move-exception p1

    goto :goto_54

    :catchall_41
    move-exception v1

    :try_start_42
    throw v1
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_43

    :catchall_43
    move-exception v2

    :try_start_44
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_48
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;

    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->isAnimatedWebp(Lokio/BufferedSource;)Z

    move-result p0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_52} :catch_3f

    return p0

    :cond_53
    return v2

    :goto_54
    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_b7

    :cond_62
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_71
    :goto_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_8a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b7

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "isAnimatedAndSupported: "

    invoke-static {v2, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a5

    :cond_b7
    :goto_b7
    return v0
.end method

.method public final isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)Z"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_3f

    :cond_3
    const/16 p0, 0x2e

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_31

    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->getExtension()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_3d

    :cond_31
    :goto_31
    if-eqz p2, :cond_3a

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->findImageType(Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object p0

    goto :goto_3b

    :cond_3a
    const/4 p0, 0x0

    :goto_3b
    if-eqz p0, :cond_3f

    :goto_3d
    const/4 p0, 0x1

    return p0

    :cond_3f
    :goto_3f
    const/4 p0, 0x0

    return p0
.end method

.method public final isWideImage(Lokio/BufferedSource;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->extractImageOptions(Lokio/BufferedSource;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p0

    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final rotateImage(Lokio/BufferedSource;F)Lokio/BufferedSource;
    .registers 5

    invoke-interface {p1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->rotateBitMap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    const/16 p2, 0x64

    invoke-virtual {p1}, Lokio/Buffer;->outputStream()Ljava/io/OutputStream;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    return-object p1
.end method

.method public final splitAndMerge(Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;)Lokio/BufferedSource;
    .registers 15

    invoke-interface {p1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    mul-int/lit8 v2, p1, 0x2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v6, v10, :cond_39

    if-ne v6, v9, :cond_35

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v8, v8, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_40

    :cond_35
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_39
    new-instance v6, Landroid/graphics/Rect;

    sub-int v11, v0, v1

    invoke-direct {v6, v11, v8, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_40
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v8, v8, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, p0, v6, v11, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v5, p2

    if-eq p2, v10, :cond_5e

    if-ne p2, v9, :cond_5a

    new-instance p2, Landroid/graphics/Rect;

    sub-int v5, v0, v1

    invoke-direct {p2, v5, v8, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_63

    :cond_5a
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_5e
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v8, v8, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_63
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, p1, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, p0, p2, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance p0, Lokio/Buffer;

    invoke-direct {p0}, Lokio/Buffer;-><init>()V

    const/16 p1, 0x64

    invoke-virtual {p0}, Lokio/Buffer;->outputStream()Ljava/io/OutputStream;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v0, p1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    return-object p0
.end method

.method public final splitInHalf(Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;)Lokio/BufferedSource;
    .registers 10

    invoke-interface {p1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    div-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v5, p2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p2, v5, :cond_37

    const/4 v0, 0x2

    if-ne p2, v0, :cond_33

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v3, v3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_3e

    :cond_33
    invoke-static {}, Lkhv;->a()V

    return-object v6

    :cond_37
    new-instance p2, Landroid/graphics/Rect;

    sub-int v2, v0, v2

    invoke-direct {p2, v2, v3, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3e
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p0, p2, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance p0, Lokio/Buffer;

    invoke-direct {p0}, Lokio/Buffer;-><init>()V

    const/16 p1, 0x64

    invoke-virtual {p0}, Lokio/Buffer;->outputStream()Ljava/io/OutputStream;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v0, p1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    return-object p0
.end method

.method public final splitTallImage(Lt5t;Lt5t;Ljava/lang/String;)Z
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual/range {p2 .. p2}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object v4

    :try_start_a
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, v4}, Lokio/Buffer;->readFrom(Ljava/io/InputStream;)Lokio/Buffer;
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_278

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isAnimatedAndSupported(Lokio/BufferedSource;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isTallImage(Lokio/BufferedSource;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_22
    const/16 v16, 0x1

    goto/16 :goto_277

    :cond_26
    invoke-virtual {v0}, Lokio/Buffer;->peek()Lokio/BufferedSource;

    move-result-object v4

    invoke-interface {v4}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->getBitmapRegionDecoder(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v4, :cond_91

    sget-object v0, Lpce;->e:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_90

    :cond_43
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_6b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_90

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    const-string v4, "Failed to create new instance of BitmapRegionDecoder"

    invoke-virtual {v3, v0, v1, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7c

    :cond_90
    :goto_90
    return v7

    :cond_91
    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->extractImageOptions(Lokio/BufferedSource;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->getSplitData(Landroid/graphics/BitmapFactory$Options;)Ljava/util/List;

    move-result-object v8

    :try_start_9b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;

    sget-object v11, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getIndex()I

    move-result v12

    invoke-direct {v11, v3, v12}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->splitImageName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object v13

    if-eqz v13, :cond_c7

    invoke-virtual {v13}, Lt5t;->c()Z

    goto :goto_c7

    :catchall_bf
    move-exception v0

    goto/16 :goto_273

    :catch_c2
    move-exception v0

    move/from16 v17, v7

    goto/16 :goto_1a8

    :cond_c7
    :goto_c7
    invoke-virtual {v2, v12}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    move-result-object v12

    new-instance v13, Landroid/graphics/Rect;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getTopOffset()I

    move-result v14

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getSplitWidth()I

    move-result v15

    const/16 v16, 0x1

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getBottomOffset()I

    move-result v6

    invoke-direct {v13, v7, v14, v15, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12}, Lt5t;->q()Ljava/io/OutputStream;

    move-result-object v6
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_e2} :catch_c2
    .catchall {:try_start_9b .. :try_end_e2} :catchall_bf

    :try_start_e2
    invoke-virtual {v4, v13, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v12

    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v14, 0x64

    invoke-virtual {v12, v13, v14, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_f0
    .catchall {:try_start_e2 .. :try_end_f0} :catchall_193

    :try_start_f0
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v6, Lpce;->e:Lpce;

    sget-object v12, Lxce;->a:Lwce;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v12

    if-nez v12, :cond_104

    :cond_100
    move/from16 v17, v7

    goto/16 :goto_18e

    :cond_104
    invoke-static {v11}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_113
    :goto_113
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lxce;

    check-cast v15, Lq60;

    invoke-virtual {v15, v6}, Lq60;->a(Lpce;)Z

    move-result v15

    if-eqz v15, :cond_113

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_113

    :cond_12c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_100

    sget-object v12, Lxce;->a:Lwce;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lwce;->a:Lwce;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getIndex()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getTopOffset()I

    move-result v14

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getSplitHeight()I

    move-result v15

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getBottomOffset()I

    move-result v10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_150} :catch_c2
    .catchall {:try_start_f0 .. :try_end_150} :catchall_bf

    move/from16 v17, v7

    :try_start_152
    const-string v7, "Success: Split #"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " with topOffset="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " height="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " bottomOffset="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxce;

    check-cast v10, Lq60;

    invoke-virtual {v10, v6, v11, v5}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18b
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_18b} :catch_18c
    .catchall {:try_start_152 .. :try_end_18b} :catchall_bf

    goto :goto_17a

    :catch_18c
    move-exception v0

    goto :goto_1a8

    :cond_18e
    :goto_18e
    move/from16 v7, v17

    const/4 v5, 0x0

    goto/16 :goto_9f

    :catchall_193
    move-exception v0

    move/from16 v17, v7

    move-object v5, v0

    :try_start_197
    throw v5
    :try_end_198
    .catchall {:try_start_197 .. :try_end_198} :catchall_198

    :catchall_198
    move-exception v0

    :try_start_199
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19d
    move/from16 v17, v7

    const/16 v16, 0x1

    invoke-virtual/range {p2 .. p2}, Lt5t;->c()Z
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_199 .. :try_end_1a4} :catch_18c
    .catchall {:try_start_199 .. :try_end_1a4} :catchall_bf

    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    return v16

    :goto_1a8
    :try_start_1a8
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1cf

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;

    sget-object v8, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->getIndex()I

    move-result v7

    invoke-direct {v8, v3, v7}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->splitImageName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b5

    :cond_1cf
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d3
    :goto_1d3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object v5

    if-eqz v5, :cond_1d3

    invoke-virtual {v5}, Lt5t;->c()Z

    goto :goto_1d3

    :cond_1e9
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_1f8

    goto/16 :goto_26f

    :cond_1f8
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_207
    :goto_207
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_220

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_207

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_207

    :cond_220
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26f

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_246

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_246
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v1, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26e
    .catchall {:try_start_1a8 .. :try_end_26e} :catchall_bf

    goto :goto_25d

    :cond_26f
    :goto_26f
    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    return v17

    :goto_273
    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    throw v0

    :goto_277
    return v16

    :catchall_278
    move-exception v0

    move-object v1, v0

    :try_start_27a
    throw v1
    :try_end_27b
    .catchall {:try_start_27a .. :try_end_27b} :catchall_27b

    :catchall_27b
    move-exception v0

    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
