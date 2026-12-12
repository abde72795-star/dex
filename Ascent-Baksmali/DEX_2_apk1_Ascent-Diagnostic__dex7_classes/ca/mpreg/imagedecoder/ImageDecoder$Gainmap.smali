.class public final Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/mpreg/imagedecoder/ImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gainmap"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001Ba\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0006\u0010#\u001a\u00020$J\u0016\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u0005J\u001e\u0010*\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\r\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010 \u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0011\u0010%\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u001e\u00a8\u0006,"
    }
    d2 = {
        "Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;",
        "",
        "pixelBuffer",
        "Ljava/nio/ByteBuffer;",
        "width",
        "",
        "height",
        "channels",
        "gamma",
        "",
        "minContentBoost",
        "maxContentBoost",
        "offsetSdr",
        "offsetHdr",
        "baseHdrHeadroom",
        "",
        "alternateHdrHeadroom",
        "<init>",
        "(Ljava/nio/ByteBuffer;III[F[F[F[F[FFF)V",
        "getWidth",
        "()I",
        "getHeight",
        "getChannels",
        "getGamma",
        "()[F",
        "getMinContentBoost",
        "getMaxContentBoost",
        "getOffsetSdr",
        "getOffsetHdr",
        "getBaseHdrHeadroom",
        "()F",
        "getAlternateHdrHeadroom",
        "pixels",
        "getPixels",
        "()Ljava/nio/ByteBuffer;",
        "toByteArray",
        "",
        "headroomStops",
        "getHeadroomStops",
        "gainFor",
        "value",
        "channel",
        "applyTo",
        "linear",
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


# instance fields
.field private final alternateHdrHeadroom:F

.field private final baseHdrHeadroom:F

.field private final channels:I

.field private final gamma:[F

.field private final height:I

.field private final maxContentBoost:[F

.field private final minContentBoost:[F

.field private final offsetHdr:[F

.field private final offsetSdr:[F

.field private final pixelBuffer:Ljava/nio/ByteBuffer;

.field private final width:I


# direct methods
.method private constructor <init>(Ljava/nio/ByteBuffer;III[F[F[F[F[FFF)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->pixelBuffer:Ljava/nio/ByteBuffer;

    iput p2, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->width:I

    iput p3, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->height:I

    iput p4, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->channels:I

    iput-object p5, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->gamma:[F

    iput-object p6, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->minContentBoost:[F

    iput-object p7, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->maxContentBoost:[F

    iput-object p8, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->offsetSdr:[F

    iput-object p9, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->offsetHdr:[F

    iput p10, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->baseHdrHeadroom:F

    iput p11, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->alternateHdrHeadroom:F

    array-length p0, p5

    const/4 p1, 0x3

    if-lt p0, p1, :cond_37

    array-length p0, p6

    if-lt p0, p1, :cond_37

    array-length p0, p7

    if-lt p0, p1, :cond_37

    array-length p0, p8

    if-lt p0, p1, :cond_37

    array-length p0, p9

    if-lt p0, p1, :cond_37

    if-lez p2, :cond_30

    if-lez p3, :cond_30

    if-lez p4, :cond_30

    return-void

    :cond_30
    const-string p0, "empty gainmap"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_37
    const-string p0, "gainmap metadata arrays must hold three entries"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final applyTo(FII)F
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    iget-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->offsetSdr:[F

    aget v0, v0, p3

    add-float/2addr p1, v0

    invoke-virtual {p0, p2, p3}, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->gainFor(II)F

    move-result p2

    mul-float/2addr p2, p1

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->offsetHdr:[F

    aget p0, p0, p3

    sub-float/2addr p2, p0

    return p2
.end method

.method public final gainFor(II)F
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->gamma:[F

    aget v0, v0, p2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    if-nez v2, :cond_1b

    goto :goto_30

    :cond_1b
    cmpl-float v2, v0, v4

    if-lez v2, :cond_30

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_30

    float-to-double v5, p1

    div-float p1, v1, v0

    float-to-double v7, p1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float p1, v5

    :cond_30
    :goto_30
    iget-object v0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->minContentBoost:[F

    aget v0, v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v3

    const/4 v6, 0x0

    if-gtz v5, :cond_4a

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v0, v6

    :goto_4b
    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_53

    :cond_52
    move v0, v1

    :goto_53
    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->maxContentBoost:[F

    aget p0, p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6c

    cmpl-float p2, p2, v4

    if-lez p2, :cond_6c

    move-object v6, p0

    :cond_6c
    if-eqz v6, :cond_73

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_74

    :cond_73
    move p0, v1

    :goto_74
    invoke-static {v0}, Lkotlin/math/MathKt;->log2(F)F

    move-result p2

    sub-float/2addr v1, p1

    mul-float/2addr v1, p2

    invoke-static {p0}, Lkotlin/math/MathKt;->log2(F)F

    move-result p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    float-to-double v0, p0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final getAlternateHdrHeadroom()F
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->alternateHdrHeadroom:F

    return p0
.end method

.method public final getBaseHdrHeadroom()F
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->baseHdrHeadroom:F

    return p0
.end method

.method public final getChannels()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->channels:I

    return p0
.end method

.method public final getGamma()[F
    .registers 1

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->gamma:[F

    return-object p0
.end method

.method public final getHeadroomStops()F
    .registers 4

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->maxContentBoost:[F

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->maxOrNull([F)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1e

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->log2(F)F

    move-result p0

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->height:I

    return p0
.end method

.method public final getMaxContentBoost()[F
    .registers 1

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->maxContentBoost:[F

    return-object p0
.end method

.method public final getMinContentBoost()[F
    .registers 1

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->minContentBoost:[F

    return-object p0
.end method

.method public final getOffsetHdr()[F
    .registers 1

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->offsetHdr:[F

    return-object p0
.end method

.method public final getOffsetSdr()[F
    .registers 1

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->offsetSdr:[F

    return-object p0
.end method

.method public final getPixels()Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->width:I

    return p0
.end method

.method public final toByteArray()[B
    .registers 2

    invoke-virtual {p0}, Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;->getPixels()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method
