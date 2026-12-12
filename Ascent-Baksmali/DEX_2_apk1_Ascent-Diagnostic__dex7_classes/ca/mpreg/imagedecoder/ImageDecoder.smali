.class public final Lca/mpreg/imagedecoder/ImageDecoder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lca/mpreg/imagedecoder/ImageDecoder$Companion;,
        Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;,
        Lca/mpreg/imagedecoder/ImageDecoder$Format;,
        Lca/mpreg/imagedecoder/ImageDecoder$Frame;,
        Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;,
        Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;,
        Lca/mpreg/imagedecoder/ImageDecoder$NeedMoreDataException;,
        Lca/mpreg/imagedecoder/ImageDecoder$OutOfMemoryException;,
        Lca/mpreg/imagedecoder/ImageDecoder$UnknownFormatException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0010\u0018\u0000 _2\u00020\u0001:\tWXYZ[\\]^_BA\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0007H\u0082 J\u0006\u0010)\u001a\u00020*J\u001e\u0010,\u001a\u00020*2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010.2\u0008\u0008\u0002\u0010/\u001a\u00020\u0007H\u0007J\u001e\u00100\u001a\u0002012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010.2\u0008\u0008\u0002\u0010/\u001a\u00020\u0007H\u0007J\u001a\u00102\u001a\u00020.2\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0006\u0010/\u001a\u00020\u0007H\u0002J1\u00103\u001a\u00020*2\u0006\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0007H\u0082 J9\u00107\u001a\u0002082\u0006\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u00109\u001a\u000201H\u0082 J\u0008\u0010<\u001a\u000208H\u0002J\t\u0010=\u001a\u00020*H\u0082 J\u0006\u0010>\u001a\u000208J\t\u0010?\u001a\u000208H\u0082 J\u0008\u0010@\u001a\u0004\u0018\u00010AJ\u000b\u0010B\u001a\u0004\u0018\u00010AH\u0082 J$\u0010C\u001a\u0002082\u0006\u0010D\u001a\u00020E2\u0008\u0008\u0002\u0010F\u001a\u00020\u00072\u0008\u0008\u0002\u0010G\u001a\u00020\u0007H\u0007J!\u0010H\u001a\u0002082\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0007H\u0082 J\u0006\u0010I\u001a\u000208J\t\u0010J\u001a\u000208H\u0082 J\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u000b0LJ\u0010\u0010M\u001a\u0004\u0018\u00010\u000b2\u0006\u0010N\u001a\u00020\u000bJ\u0014\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u000b0PH\u0082 \u00a2\u0006\u0002\u0010QJ\u0013\u0010R\u001a\u0004\u0018\u00010\u000b2\u0006\u0010N\u001a\u00020\u000bH\u0082 J\u0008\u0010S\u001a\u000208H\u0016J\u0008\u0010T\u001a\u000208H\u0002J\u0008\u0010U\u001a\u000208H\u0005J\t\u0010V\u001a\u000208H\u0082 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0010R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0014R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001f\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0014R\u0011\u0010\'\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u0010R\u000e\u0010+\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010;\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u0010\u00a8\u0006`"
    }
    d2 = {
        "Lca/mpreg/imagedecoder/ImageDecoder;",
        "Ljava/io/Closeable;",
        "ptr",
        "",
        "isHdr",
        "",
        "hdrKindRaw",
        "",
        "hdrHeadroom",
        "",
        "formatRaw",
        "",
        "width",
        "height",
        "<init>",
        "(JZIFLjava/lang/String;II)V",
        "()Z",
        "getHdrHeadroom",
        "()F",
        "getWidth",
        "()I",
        "getHeight",
        "format",
        "Lca/mpreg/imagedecoder/ImageDecoder$Format;",
        "getFormat",
        "()Lca/mpreg/imagedecoder/ImageDecoder$Format;",
        "pages",
        "getPages",
        "nativeFrameCount",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hdrKind",
        "Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;",
        "getHdrKind",
        "()Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;",
        "more",
        "value",
        "page",
        "getPage",
        "hasNext",
        "getHasNext",
        "decodeNext",
        "Lca/mpreg/imagedecoder/ImageDecoder$Frame;",
        "regionDecoded",
        "decode",
        "region",
        "Landroid/graphics/Rect;",
        "sampleSize",
        "decodeToBitmap",
        "Landroid/graphics/Bitmap;",
        "checkRegion",
        "nativeDecodeRegion",
        "x",
        "y",
        "sample",
        "nativeDecodeBitmap",
        "",
        "bitmap",
        "lastPartial",
        "isAnimated",
        "expirePartial",
        "nativeDecode",
        "rewind",
        "nativeRewind",
        "getGainmap",
        "Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;",
        "nativeGainmap",
        "pushData",
        "data",
        "",
        "offset",
        "length",
        "nativePushData",
        "markComplete",
        "nativeMarkComplete",
        "listTags",
        "",
        "getTag",
        "name",
        "nativeListTags",
        "",
        "()[Ljava/lang/String;",
        "nativeGetTag",
        "close",
        "checkOpen",
        "finalize",
        "nativeFree",
        "Format",
        "HdrKind",
        "Gainmap",
        "DecodeException",
        "UnknownFormatException",
        "OutOfMemoryException",
        "NeedMoreDataException",
        "Frame",
        "Companion",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;


# instance fields
.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final format:Lca/mpreg/imagedecoder/ImageDecoder$Format;

.field private final formatRaw:Ljava/lang/String;

.field private final hdrHeadroom:F

.field private final hdrKindRaw:I

.field private final height:I

.field private final isHdr:Z

.field private lastPartial:Lca/mpreg/imagedecoder/ImageDecoder$Frame;

.field private volatile more:Z

.field private volatile page:I

.field private ptr:J

.field private regionDecoded:Z

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    const-string v0, "imagedecoder"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(JZIFLjava/lang/String;II)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lca/mpreg/imagedecoder/ImageDecoder;->ptr:J

    iput-boolean p3, p0, Lca/mpreg/imagedecoder/ImageDecoder;->isHdr:Z

    iput p4, p0, Lca/mpreg/imagedecoder/ImageDecoder;->hdrKindRaw:I

    iput p5, p0, Lca/mpreg/imagedecoder/ImageDecoder;->hdrHeadroom:F

    iput-object p6, p0, Lca/mpreg/imagedecoder/ImageDecoder;->formatRaw:Ljava/lang/String;

    iput p7, p0, Lca/mpreg/imagedecoder/ImageDecoder;->width:I

    iput p8, p0, Lca/mpreg/imagedecoder/ImageDecoder;->height:I

    sget-object p1, Lca/mpreg/imagedecoder/ImageDecoder$Format;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;

    invoke-virtual {p1, p6}, Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;->fromNative$library(Ljava/lang/String;)Lca/mpreg/imagedecoder/ImageDecoder$Format;

    move-result-object p1

    iput-object p1, p0, Lca/mpreg/imagedecoder/ImageDecoder;->format:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lca/mpreg/imagedecoder/ImageDecoder;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lca/mpreg/imagedecoder/ImageDecoder;->more:Z

    return-void
.end method

.method public static final synthetic access$nativeFreePixels(J)V
    .registers 2

    invoke-static {p0, p1}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeFreePixels(J)V

    return-void
.end method

.method public static final synthetic access$nativeNew(Ljava/io/InputStream;Z)Lca/mpreg/imagedecoder/ImageDecoder;
    .registers 2

    invoke-static {p0, p1}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeNew(Ljava/io/InputStream;Z)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object p0

    return-object p0
.end method

.method private final checkOpen()V
    .registers 5

    iget-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_11

    return-void

    :cond_11
    new-instance p0, Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;

    const-string v0, "ImageDecoder has been closed"

    invoke-direct {p0, v0}, Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final checkRegion(Landroid/graphics/Rect;I)Landroid/graphics/Rect;
    .registers 5

    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->checkOpen()V

    const/4 v0, 0x1

    if-lt p2, v0, :cond_60

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_23

    iget p2, p1, Landroid/graphics/Rect;->left:I

    if-ltz p2, :cond_23

    iget p2, p1, Landroid/graphics/Rect;->top:I

    if-ltz p2, :cond_23

    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->width:I

    if-gt p2, v0, :cond_23

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->height:I

    if-gt p2, v0, :cond_23

    goto :goto_50

    :cond_23
    iget p2, p0, Lca/mpreg/imagedecoder/ImageDecoder;->width:I

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->height:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "region "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not inside "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    :goto_50
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->expirePartial()V

    if-nez p1, :cond_5f

    new-instance p1, Landroid/graphics/Rect;

    iget p2, p0, Lca/mpreg/imagedecoder/ImageDecoder;->width:I

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->height:I

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_5f
    return-object p1

    :cond_60
    const-string p0, "sampleSize "

    const-string p1, " is below 1"

    invoke-static {p2, p0, p1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic decode$default(Lca/mpreg/imagedecoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder$Frame;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    const/4 p2, 0x1

    :cond_a
    invoke-virtual {p0, p1, p2}, Lca/mpreg/imagedecoder/ImageDecoder;->decode(Landroid/graphics/Rect;I)Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decodeToBitmap$default(Lca/mpreg/imagedecoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Landroid/graphics/Bitmap;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    const/4 p2, 0x1

    :cond_a
    invoke-virtual {p0, p1, p2}, Lca/mpreg/imagedecoder/ImageDecoder;->decodeToBitmap(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final expirePartial()V
    .registers 2

    iget-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->lastPartial:Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->close()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->lastPartial:Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    return-void
.end method

.method private final native nativeDecode()Lca/mpreg/imagedecoder/ImageDecoder$Frame;
.end method

.method private final native nativeDecodeBitmap(IIIIILandroid/graphics/Bitmap;)V
.end method

.method private final native nativeDecodeRegion(IIIII)Lca/mpreg/imagedecoder/ImageDecoder$Frame;
.end method

.method private final native nativeFrameCount()I
.end method

.method private final native nativeFree()V
.end method

.method private static final native nativeFreePixels(J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private final native nativeGainmap()Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;
.end method

.method private final native nativeGetTag(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private final native nativeListTags()[Ljava/lang/String;
.end method

.method private final native nativeMarkComplete()V
.end method

.method private static final native nativeNew(Ljava/io/InputStream;Z)Lca/mpreg/imagedecoder/ImageDecoder;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private final native nativePushData([BII)V
.end method

.method private final native nativeRewind()V
.end method

.method public static final open(Ljava/io/InputStream;)Lca/mpreg/imagedecoder/ImageDecoder;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    invoke-virtual {v0, p0}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open(Ljava/io/InputStream;)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object p0

    return-object p0
.end method

.method public static final open(Ljava/io/InputStream;Z)Lca/mpreg/imagedecoder/ImageDecoder;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    invoke-virtual {v0, p0, p1}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open(Ljava/io/InputStream;Z)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pushData$default(Lca/mpreg/imagedecoder/ImageDecoder;[BIIILjava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_a

    array-length p3, p1

    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Lca/mpreg/imagedecoder/ImageDecoder;->pushData([BII)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 4

    iget-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    monitor-enter p0

    :try_start_c
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeFree()V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final decode()Lca/mpreg/imagedecoder/ImageDecoder$Frame;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder;->decode$default(Lca/mpreg/imagedecoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    move-result-object p0

    return-object p0
.end method

.method public final decode(Landroid/graphics/Rect;)Lca/mpreg/imagedecoder/ImageDecoder$Frame;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lca/mpreg/imagedecoder/ImageDecoder;->decode$default(Lca/mpreg/imagedecoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized decode(Landroid/graphics/Rect;I)Lca/mpreg/imagedecoder/ImageDecoder$Frame;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0, p1, p2}, Lca/mpreg/imagedecoder/ImageDecoder;->checkRegion(Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    move-result-object p1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_1f

    move-object v1, p0

    move v6, p2

    :try_start_13
    invoke-direct/range {v1 .. v6}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeDecodeRegion(IIIII)Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, v1, Lca/mpreg/imagedecoder/ImageDecoder;->regionDecoded:Z
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_1c

    monitor-exit v1

    return-object p0

    :catchall_1c
    move-exception v0

    :goto_1d
    move-object p0, v0

    goto :goto_22

    :catchall_1f
    move-exception v0

    move-object v1, p0

    goto :goto_1d

    :goto_22
    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_1c

    throw p0
.end method

.method public final declared-synchronized decodeNext()Lca/mpreg/imagedecoder/ImageDecoder$Frame;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->checkOpen()V

    iget-boolean v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->regionDecoded:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->rewind()V

    goto :goto_e

    :catchall_c
    move-exception v0

    goto :goto_60

    :cond_e
    :goto_e
    iget-boolean v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->more:Z

    if-eqz v0, :cond_58

    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->expirePartial()V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_c

    const/4 v0, 0x0

    :try_start_16
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeDecode()Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    move-result-object v1
    :try_end_1a
    .catch Lca/mpreg/imagedecoder/ImageDecoder$NeedMoreDataException; {:try_start_16 .. :try_end_1a} :catch_56
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_16 .. :try_end_1a} :catch_1b
    .catchall {:try_start_16 .. :try_end_1a} :catchall_c

    goto :goto_2d

    :catch_1b
    move-exception v1

    :try_start_1c
    iget v2, p0, Lca/mpreg/imagedecoder/ImageDecoder;->page:I

    if-eqz v2, :cond_53

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->isAnimated()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->rewind()V
    :try_end_29
    .catchall {:try_start_1c .. :try_end_29} :catchall_c

    :try_start_29
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeDecode()Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    move-result-object v1
    :try_end_2d
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_29 .. :try_end_2d} :catch_4f
    .catchall {:try_start_29 .. :try_end_2d} :catchall_c

    :goto_2d
    :try_start_2d
    invoke-virtual {v1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getLast$library()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->isAnimated()Z

    move-result v2

    if-nez v2, :cond_3c

    iput-boolean v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->more:Z
    :try_end_3b
    .catchall {:try_start_2d .. :try_end_3b} :catchall_c

    goto :goto_3f

    :cond_3c
    :try_start_3c
    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->rewind()V
    :try_end_3f
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_3c .. :try_end_3f} :catch_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_c

    :catch_3f
    :cond_3f
    :goto_3f
    :try_start_3f
    invoke-virtual {v1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getIndex()I

    move-result v0

    iput v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->page:I

    invoke-virtual {v1}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getPartial()Z

    move-result v0

    if-eqz v0, :cond_4d

    iput-object v1, p0, Lca/mpreg/imagedecoder/ImageDecoder;->lastPartial:Lca/mpreg/imagedecoder/ImageDecoder$Frame;
    :try_end_4d
    .catchall {:try_start_3f .. :try_end_4d} :catchall_c

    :cond_4d
    monitor-exit p0

    return-object v1

    :catch_4f
    move-exception v1

    :try_start_50
    iput-boolean v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->more:Z

    throw v1

    :cond_53
    iput-boolean v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->more:Z

    throw v1

    :catch_56
    move-exception v0

    throw v0

    :cond_58
    new-instance v0, Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;

    const-string v1, "No more frames"

    invoke-direct {v0, v1}, Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_60
    monitor-exit p0
    :try_end_61
    .catchall {:try_start_50 .. :try_end_61} :catchall_c

    throw v0
.end method

.method public final decodeToBitmap()Landroid/graphics/Bitmap;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lca/mpreg/imagedecoder/ImageDecoder;->decodeToBitmap$default(Lca/mpreg/imagedecoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final decodeToBitmap(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lca/mpreg/imagedecoder/ImageDecoder;->decodeToBitmap$default(Lca/mpreg/imagedecoder/ImageDecoder;Landroid/graphics/Rect;IILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized decodeToBitmap(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0, p1, p2}, Lca/mpreg/imagedecoder/ImageDecoder;->checkRegion(Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    int-to-long v3, p2

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-long v7, v2

    add-long/2addr v7, v3

    sub-long/2addr v7, v5

    div-long/2addr v7, v3

    long-to-int v2, v7

    iget-boolean v3, p0, Lca/mpreg/imagedecoder/ImageDecoder;->isHdr:Z
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_63

    if-eqz v3, :cond_25

    :try_start_1e
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_21

    goto :goto_27

    :catchall_21
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_66

    :cond_25
    :try_start_25
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_27
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_63

    const/4 v1, 0x0

    if-nez p1, :cond_30

    move v5, v1

    goto :goto_33

    :cond_30
    :try_start_30
    iget v2, v0, Landroid/graphics/Rect;->left:I

    move v5, v2

    :goto_33
    if-nez p1, :cond_37

    move v6, v1

    goto :goto_3a

    :cond_37
    iget v2, v0, Landroid/graphics/Rect;->top:I

    move v6, v2

    :goto_3a
    if-nez p1, :cond_3e

    move v7, v1

    goto :goto_43

    :cond_3e
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    move v7, v2

    :goto_43
    if-nez p1, :cond_49

    :goto_45
    move-object v4, p0

    move v9, p2

    move v8, v1

    goto :goto_4e

    :cond_49
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1
    :try_end_4d
    .catchall {:try_start_30 .. :try_end_4d} :catchall_5c

    goto :goto_45

    :goto_4e
    :try_start_4e
    invoke-direct/range {v4 .. v10}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeDecodeBitmap(IIIIILandroid/graphics/Bitmap;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_59

    const/4 p0, 0x1

    :try_start_52
    iput-boolean p0, v4, Lca/mpreg/imagedecoder/ImageDecoder;->regionDecoded:Z
    :try_end_54
    .catchall {:try_start_52 .. :try_end_54} :catchall_56

    monitor-exit v4

    return-object v10

    :catchall_56
    move-exception v0

    :goto_57
    move-object p1, v0

    goto :goto_66

    :catchall_59
    move-exception v0

    :goto_5a
    move-object p0, v0

    goto :goto_5f

    :catchall_5c
    move-exception v0

    move-object v4, p0

    goto :goto_5a

    :goto_5f
    :try_start_5f
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :catchall_63
    move-exception v0

    move-object v4, p0

    goto :goto_57

    :goto_66
    monitor-exit v4
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_56

    throw p1
.end method

.method public final finalize()V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Call close(); the finalizer only catches a caller who forgot."
    .end annotation

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->close()V

    return-void
.end method

.method public final getFormat()Lca/mpreg/imagedecoder/ImageDecoder$Format;
    .registers 1

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->format:Lca/mpreg/imagedecoder/ImageDecoder$Format;

    return-object p0
.end method

.method public final declared-synchronized getGainmap()Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->checkOpen()V

    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeGainmap()Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-object v0

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final getHasNext()Z
    .registers 2

    iget-boolean v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->more:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final getHdrHeadroom()F
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->hdrHeadroom:F

    return p0
.end method

.method public final getHdrKind()Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;
    .registers 3

    invoke-static {}, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->hdrKindRaw:I

    if-ltz p0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_13

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_15

    :cond_13
    sget-object p0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;->NONE:Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    :goto_15
    check-cast p0, Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;

    return-object p0
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->height:I

    return p0
.end method

.method public final getPage()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->page:I

    return p0
.end method

.method public final declared-synchronized getPages()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->checkOpen()V

    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeFrameCount()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return v0

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0
.end method

.method public final declared-synchronized getTag(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->checkOpen()V

    invoke-direct {p0, p1}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeGetTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-object p1

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->width:I

    return p0
.end method

.method public final isAnimated()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->getPages()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final isHdr()Z
    .registers 1

    iget-boolean p0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->isHdr:Z

    return p0
.end method

.method public final declared-synchronized listTags()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->checkOpen()V

    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeListTags()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final declared-synchronized markComplete()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->checkOpen()V

    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeMarkComplete()V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final pushData([B)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lca/mpreg/imagedecoder/ImageDecoder;->pushData$default(Lca/mpreg/imagedecoder/ImageDecoder;[BIIILjava/lang/Object;)V

    return-void
.end method

.method public final pushData([BI)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lca/mpreg/imagedecoder/ImageDecoder;->pushData$default(Lca/mpreg/imagedecoder/ImageDecoder;[BIIILjava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized pushData([BII)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    const-string v0, "offset "

    monitor-enter p0

    :try_start_3
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->checkOpen()V

    if-ltz p2, :cond_18

    if-ltz p3, :cond_18

    array-length v1, p1

    if-gt p2, v1, :cond_18

    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt p3, v1, :cond_18

    invoke-direct {p0, p1, p2, p3}, Lca/mpreg/imagedecoder/ImageDecoder;->nativePushData([BII)V
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    goto :goto_3f

    :cond_18
    :try_start_18
    array-length p1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " length "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " out of bounds for "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_18 .. :try_end_40} :catchall_16

    throw p1
.end method

.method public final declared-synchronized rewind()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->checkOpen()V

    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->expirePartial()V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_14

    const/4 v0, 0x0

    :try_start_8
    invoke-direct {p0}, Lca/mpreg/imagedecoder/ImageDecoder;->nativeRewind()V
    :try_end_b
    .catch Lca/mpreg/imagedecoder/ImageDecoder$DecodeException; {:try_start_8 .. :try_end_b} :catch_16
    .catchall {:try_start_8 .. :try_end_b} :catchall_14

    const/4 v1, 0x1

    :try_start_c
    iput-boolean v1, p0, Lca/mpreg/imagedecoder/ImageDecoder;->more:Z

    iput v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->page:I

    iput-boolean v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->regionDecoded:Z
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception v0

    goto :goto_1a

    :catch_16
    move-exception v1

    :try_start_17
    iput-boolean v0, p0, Lca/mpreg/imagedecoder/ImageDecoder;->more:Z

    throw v1

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_14

    throw v0
.end method
