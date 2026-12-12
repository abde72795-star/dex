.class public final Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0016J\u0008\u0010\u0018\u001a\u00020\u0003H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;",
        "Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;",
        "cropBorders",
        "",
        "<init>",
        "(Z)V",
        "decoder",
        "Lca/mpreg/imagedecoder/ImageDecoder;",
        "cropLeft",
        "",
        "cropTop",
        "cropWidth",
        "cropHeight",
        "init",
        "Landroid/graphics/Point;",
        "context",
        "Landroid/content/Context;",
        "provider",
        "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;",
        "decodeRegion",
        "Landroid/graphics/Bitmap;",
        "sRect",
        "Landroid/graphics/Rect;",
        "sampleSize",
        "isReady",
        "recycle",
        "",
        "library"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cropBorders:Z

.field private cropHeight:I

.field private cropLeft:I

.field private cropTop:I

.field private cropWidth:I

.field private volatile decoder:Lca/mpreg/imagedecoder/ImageDecoder;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropBorders:Z

    return-void
.end method


# virtual methods
.method public decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .registers 12

    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Lca/mpreg/imagedecoder/ImageDecoder;

    const/4 v1, 0x0

    if-eqz v0, :cond_6a

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropLeft:I

    add-int/2addr v3, v4

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->top:I

    iget v5, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropTop:I

    add-int/2addr v4, v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    iget v5, p1, Landroid/graphics/Rect;->right:I

    iget v6, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropLeft:I

    add-int/2addr v5, v6

    iget v7, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropWidth:I

    add-int/2addr v6, v7

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    iget v7, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropTop:I

    add-int/2addr v6, v7

    iget v8, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropHeight:I

    add-int/2addr v7, v8

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_44

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-virtual {v0, v2, p0}, Lca/mpreg/imagedecoder/ImageDecoder;->decodeToBitmap(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_44
    iget p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropWidth:I

    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropHeight:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "region "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is outside the "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " image"

    invoke-static {v0, p0, p1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_6a
    const-string p0, "Decoder not initialized or recycled"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method

.method public init(Landroid/content/Context;Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)Landroid/graphics/Point;
    .registers 14

    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Lca/mpreg/imagedecoder/ImageDecoder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lca/mpreg/imagedecoder/ImageDecoder;->close()V

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Lca/mpreg/imagedecoder/ImageDecoder;

    invoke-interface {p2}, Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;->openStream()Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_125

    :try_start_10
    sget-object v0, Lca/mpreg/imagedecoder/ImageDecoder;->Companion:Lca/mpreg/imagedecoder/ImageDecoder$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p2, v2, v1, p1}, Lca/mpreg/imagedecoder/ImageDecoder$Companion;->open$default(Lca/mpreg/imagedecoder/ImageDecoder$Companion;Ljava/io/InputStream;ZILjava/lang/Object;)Lca/mpreg/imagedecoder/ImageDecoder;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_123

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iput v2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropLeft:I

    iput v2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropTop:I

    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropWidth:I

    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropHeight:I

    iget-boolean p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropBorders:Z

    if-eqz p2, :cond_117

    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder;->isHdr()Z

    move-result p2

    if-nez p2, :cond_117

    :try_start_35
    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder;->getWidth()I

    move-result p2

    int-to-double v3, p2

    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder;->getHeight()I

    move-result p2

    int-to-double v5, p2

    mul-double/2addr v3, v5

    const-wide v5, 0x414e848000000000L    # 4000000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    const/4 v3, 0x1

    invoke-static {p2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lca/mpreg/imagedecoder/ImageDecoder;->decode(Landroid/graphics/Rect;I)Lca/mpreg/imagedecoder/ImageDecoder$Frame;

    move-result-object v4
    :try_end_58
    .catchall {:try_start_35 .. :try_end_58} :catchall_a2

    :try_start_58
    new-instance v5, Lkotlin/Triple;

    sget-object v6, Lcom/davemorrissey/labs/subscaleview/CropBorders;->Companion:Lcom/davemorrissey/labs/subscaleview/CropBorders$Companion;

    invoke-virtual {v4}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v4}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getHeight()I

    move-result v9

    invoke-virtual {v6, v7, v8, v9}, Lcom/davemorrissey/labs/subscaleview/CropBorders$Companion;->findCropBorders([BII)[I

    move-result-object v6

    invoke-virtual {v4}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Lca/mpreg/imagedecoder/ImageDecoder$Frame;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7f
    .catchall {:try_start_58 .. :try_end_7f} :catchall_10c

    :try_start_7f
    invoke-static {v4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    array-length v6, p1

    if-lez v6, :cond_a5

    aget v6, p1, v2

    goto :goto_a6

    :catchall_a2
    move-exception p0

    goto/16 :goto_113

    :cond_a5
    move v6, v2

    :goto_a6
    array-length v7, p1

    if-ge v3, v7, :cond_ac

    aget v7, p1, v3

    goto :goto_ad

    :cond_ac
    move v7, v2

    :goto_ad
    array-length v8, p1

    if-ge v1, v8, :cond_b3

    aget v1, p1, v1

    goto :goto_b4

    :cond_b3
    move v1, v2

    :goto_b4
    array-length v8, p1

    const/4 v9, 0x3

    if-ge v9, v8, :cond_bb

    aget v8, p1, v9

    goto :goto_bc

    :cond_bb
    move v8, v2

    :goto_bc
    array-length p1, p1

    const/4 v9, 0x4

    if-lt p1, v9, :cond_117

    if-lez v1, :cond_117

    if-lez v8, :cond_117

    if-ltz v6, :cond_117

    if-ltz v7, :cond_117

    add-int/2addr v1, v6

    if-gt v1, v4, :cond_117

    add-int/2addr v8, v7

    if-gt v8, v5, :cond_117

    if-le p2, v3, :cond_d1

    goto :goto_d2

    :cond_d1
    move v3, v2

    :goto_d2
    sub-int/2addr v6, v3

    invoke-static {v6, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-long v4, p1

    int-to-long p1, p2

    mul-long/2addr v4, p1

    long-to-int v4, v4

    sub-int/2addr v7, v3

    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    int-to-long v5, v2

    mul-long/2addr v5, p1

    long-to-int v2, v5

    add-int/2addr v1, v3

    int-to-long v5, v1

    mul-long/2addr v5, p1

    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder;->getWidth()I

    move-result v1

    int-to-long v9, v1

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v5

    long-to-int v1, v5

    add-int/2addr v8, v3

    int-to-long v5, v8

    mul-long/2addr v5, p1

    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder;->getHeight()I

    move-result p1

    int-to-long p1, p1

    invoke-static {v5, v6, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    if-le v1, v4, :cond_117

    if-le p1, v2, :cond_117

    iput v4, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropLeft:I

    iput v2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropTop:I

    sub-int/2addr v1, v4

    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropWidth:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropHeight:I
    :try_end_10b
    .catchall {:try_start_7f .. :try_end_10b} :catchall_a2

    goto :goto_117

    :catchall_10c
    move-exception p0

    :try_start_10d
    throw p0
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_10e

    :catchall_10e
    move-exception p1

    :try_start_10f
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_113
    .catchall {:try_start_10f .. :try_end_113} :catchall_a2

    :goto_113
    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder;->close()V

    throw p0

    :cond_117
    :goto_117
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Lca/mpreg/imagedecoder/ImageDecoder;

    new-instance p1, Landroid/graphics/Point;

    iget p2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropWidth:I

    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->cropHeight:I

    invoke-direct {p1, p2, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    :catchall_123
    move-exception p0

    goto :goto_12d

    :cond_125
    :try_start_125
    const-string p0, "InputProvider returned null stream"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_12d
    .catchall {:try_start_125 .. :try_end_12d} :catchall_123

    :goto_12d
    :try_start_12d
    throw p0
    :try_end_12e
    .catchall {:try_start_12d .. :try_end_12e} :catchall_12e

    :catchall_12e
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public isReady()Z
    .registers 1

    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Lca/mpreg/imagedecoder/ImageDecoder;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public recycle()V
    .registers 2

    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Lca/mpreg/imagedecoder/ImageDecoder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lca/mpreg/imagedecoder/ImageDecoder;->close()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;->decoder:Lca/mpreg/imagedecoder/ImageDecoder;

    return-void
.end method
