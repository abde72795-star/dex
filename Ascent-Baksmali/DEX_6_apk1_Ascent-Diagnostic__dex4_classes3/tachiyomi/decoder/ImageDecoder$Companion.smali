.class public final Ltachiyomi/decoder/ImageDecoder$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltachiyomi/decoder/ImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltachiyomi/decoder/ImageDecoder$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0011J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J$\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\"\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Ltachiyomi/decoder/ImageDecoder$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "PLATFORM",
        "",
        "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
        "told",
        "",
        "newInstance",
        "Ltachiyomi/decoder/ImageDecoder;",
        "stream",
        "Ljava/io/InputStream;",
        "cropBorders",
        "displayProfile",
        "",
        "findType",
        "Ltachiyomi/decoder/ImageType;",
        "bytes",
        "typeOf",
        "decodePlatform",
        "Landroid/graphics/Bitmap;",
        "withReader",
        "region",
        "Landroid/graphics/Rect;",
        "sampleSize",
        "",
        "tell",
        "",
        "type",
        "width",
        "height",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ltachiyomi/decoder/ImageDecoder$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$decodePlatform(Ltachiyomi/decoder/ImageDecoder$Companion;[B)Landroid/graphics/Bitmap;
    .registers 2

    invoke-direct {p0, p1}, Ltachiyomi/decoder/ImageDecoder$Companion;->decodePlatform([B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withReader(Ltachiyomi/decoder/ImageDecoder$Companion;[BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ltachiyomi/decoder/ImageDecoder$Companion;->withReader([BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final decodePlatform([B)Landroid/graphics/Bitmap;
    .registers 4

    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic newInstance$default(Ltachiyomi/decoder/ImageDecoder$Companion;Ljava/io/InputStream;Z[BILjava/lang/Object;)Ltachiyomi/decoder/ImageDecoder;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_a

    const/4 p3, 0x0

    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Ltachiyomi/decoder/ImageDecoder$Companion;->newInstance(Ljava/io/InputStream;Z[B)Ltachiyomi/decoder/ImageDecoder;

    move-result-object p0

    return-object p0
.end method

.method private final tell(Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;II)V
    .registers 5

    # getter for: Ltachiyomi/decoder/ImageDecoder;->told:Z
    invoke-static {}, Ltachiyomi/decoder/ImageDecoder;->access$getTold$cp()Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ltachiyomi/decoder/ImageDecoder;->access$setTold$cp(Z)V

    if-nez p1, :cond_f

    const-string p1, "unknown type"

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "an extension decodes through Tachiyomi\'s decoder: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AscentImageDecoderCompat"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final typeOf([B)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;
    .registers 4

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;

    array-length v0, p1

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;->typeOf([BI)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object p0

    return-object p0
.end method

.method private final withReader([BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .registers 7

    const/4 p0, 0x0

    :try_start_1
    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p0}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open$default(Lca/mpreg/imagedecoder/ImageDecoder$Companion;Ljava/io/InputStream;ZILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object p1
    :try_end_e
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_1 .. :try_end_e} :catch_28
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_e} :catch_44

    :try_start_e
    invoke-virtual {p1, p2, p3}, Lca/mpreg/imagedecoder/ImageDecoder;->decodeToBitmap(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p3, v0, :cond_1b

    goto :goto_24

    :cond_1b
    const/4 p3, 0x1

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_23
    .catchall {:try_start_e .. :try_end_23} :catchall_2a

    move-object p2, p3

    :goto_24
    :try_start_24
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_27
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_24 .. :try_end_27} :catch_28
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_27} :catch_44

    return-object p2

    :catch_28
    move-exception p1

    goto :goto_31

    :catchall_2a
    move-exception p2

    :try_start_2b
    throw p2
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p3

    :try_start_2d
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_31
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_2d .. :try_end_31} :catch_28
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_31} :catch_44

    :goto_31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "the reader\'s decoder could not read a picture: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AscentImageDecoderCompat"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_44
    return-object p0
.end method


# virtual methods
.method public final findType([B)Ltachiyomi/decoder/ImageType;
    .registers 4

    invoke-direct {p0, p1}, Ltachiyomi/decoder/ImageDecoder$Companion;->typeOf([B)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    sget-object v1, Ltachiyomi/decoder/ImageDecoder$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_3c

    return-object v0

    :pswitch_14
    sget-object p0, Ltachiyomi/decoder/Format;->Jxl:Ltachiyomi/decoder/Format;

    goto :goto_28

    :pswitch_17
    sget-object p0, Ltachiyomi/decoder/Format;->Avif:Ltachiyomi/decoder/Format;

    goto :goto_28

    :pswitch_1a
    sget-object p0, Ltachiyomi/decoder/Format;->Heif:Ltachiyomi/decoder/Format;

    goto :goto_28

    :pswitch_1d
    sget-object p0, Ltachiyomi/decoder/Format;->Gif:Ltachiyomi/decoder/Format;

    goto :goto_28

    :pswitch_20
    sget-object p0, Ltachiyomi/decoder/Format;->Webp:Ltachiyomi/decoder/Format;

    goto :goto_28

    :pswitch_23
    sget-object p0, Ltachiyomi/decoder/Format;->Png:Ltachiyomi/decoder/Format;

    goto :goto_28

    :pswitch_26
    sget-object p0, Ltachiyomi/decoder/Format;->Jpeg:Ltachiyomi/decoder/Format;

    :goto_28
    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    invoke-virtual {v1, p1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isAnimatedAndSupported(Lokio/BufferedSource;)Z

    move-result p1

    new-instance v0, Ltachiyomi/decoder/ImageType;

    invoke-direct {v0, p0, p1}, Ltachiyomi/decoder/ImageType;-><init>(Ltachiyomi/decoder/Format;Z)V

    return-object v0

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
    .end packed-switch
.end method

.method public final newInstance(Ljava/io/InputStream;Z[B)Ltachiyomi/decoder/ImageDecoder;
    .registers 10

    const-string p2, "AscentImageDecoderCompat"

    const/4 p3, 0x0

    :try_start_3
    invoke-static {p1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_c9

    :try_start_7
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_a} :catch_c6

    invoke-direct {p0, v1}, Ltachiyomi/decoder/ImageDecoder$Companion;->typeOf([B)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object p1

    # getter for: Ltachiyomi/decoder/ImageDecoder;->PLATFORM:Ljava/util/Set;
    invoke-static {}, Ltachiyomi/decoder/ImageDecoder;->access$getPLATFORM$cp()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3f

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v3, v1

    invoke-static {v1, v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_3f

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v4, :cond_3f

    invoke-direct {p0, p1, v3, v4}, Ltachiyomi/decoder/ImageDecoder$Companion;->tell(Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;II)V

    move-object p0, v0

    new-instance v0, Ltachiyomi/decoder/ImageDecoder;

    iget v3, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Ltachiyomi/decoder/ImageDecoder;-><init>([BZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_3f
    :try_start_3f
    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, p3}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open$default(Lca/mpreg/imagedecoder/ImageDecoder$Companion;Ljava/io/InputStream;ZILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object v2
    :try_end_4b
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_3f .. :try_end_4b} :catch_6b
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_4b} :catch_6b

    :try_start_4b
    invoke-virtual {v2}, Lca/mpreg/imagedecoder/ImageDecoder;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Lca/mpreg/imagedecoder/ImageDecoder;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_5f
    .catchall {:try_start_4b .. :try_end_5f} :catchall_63

    :try_start_5f
    invoke-static {v2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_62
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_5f .. :try_end_62} :catch_6b
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_6b

    goto :goto_6c

    :catchall_63
    move-exception v0

    move-object v3, v0

    :try_start_65
    throw v3
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_66

    :catchall_66
    move-exception v0

    :try_start_67
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6b
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_67 .. :try_end_6b} :catch_6b
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_6b} :catch_6b

    :catch_6b
    move-object v0, p3

    :goto_6c
    if-nez v0, :cond_92

    array-length p0, v1

    if-nez p1, :cond_73

    const-string p1, "unknown type"

    :cond_73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no decoder could read a picture of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3

    :cond_92
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ltachiyomi/decoder/ImageDecoder$Companion;->tell(Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;II)V

    move-object p3, v0

    new-instance v0, Ltachiyomi/decoder/ImageDecoder;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Ltachiyomi/decoder/ImageDecoder;-><init>([BZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :catch_c6
    move-exception v0

    move-object p0, v0

    goto :goto_d1

    :catchall_c9
    move-exception v0

    move-object p0, v0

    :try_start_cb
    throw p0
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_cc

    :catchall_cc
    move-exception v0

    :try_start_cd
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_d1} :catch_c6

    :goto_d1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "could not read the picture: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3
.end method
