.class public final Lll0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public synthetic a:Lol0;

.field public synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 11

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object p2, p0, Lll0;->a:Lol0;

    iget-object p3, p2, Lol0;->b:Lr1i;

    iget-object p2, p2, Lol0;->b:Lr1i;

    iget-object v2, p3, Lr1i;->b:Lrio;

    iget-object v3, p3, Lr1i;->c:Lzlm;

    sget-object v4, Llsb;->b:Ll79;

    invoke-static {p3, v4}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrio;

    invoke-static {v0, v1, v2, v3, p3}, Lzq6;->b(IILrio;Lzlm;Lrio;)J

    move-result-wide v2

    const/16 p3, 0x20

    shr-long v5, v2, p3

    long-to-int p3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v3, v2

    const/4 v6, 0x1

    if-lez v0, :cond_6a

    if-lez v1, :cond_6a

    if-ne v0, p3, :cond_37

    if-eq v1, v3, :cond_6a

    :cond_37
    move-object v2, v4

    iget-object v4, p2, Lr1i;->c:Lzlm;

    invoke-static {p2, v2}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lrio;

    move v2, p3

    invoke-static/range {v0 .. v5}, Lzq6;->c(IIIILzlm;Lrio;)D

    move-result-wide v2

    iget-object p0, p0, Lll0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double p3, v2, v4

    if-gez p3, :cond_50

    move p3, v6

    goto :goto_51

    :cond_50
    const/4 p3, 0x0

    :goto_51
    iput-boolean p3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p3, :cond_5b

    iget-object p0, p2, Lr1i;->d:Lq2k;

    sget-object p3, Lq2k;->c:Lq2k;

    if-ne p0, p3, :cond_6a

    :cond_5b
    int-to-double v4, v0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    int-to-double v0, v1

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p3

    invoke-virtual {p1, p0, p3}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_6a
    invoke-static {p2}, Lnsb;->b(Lr1i;)Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {p0}, Lsq2;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result p0

    if-eqz p0, :cond_76

    const/4 p0, 0x3

    goto :goto_77

    :cond_76
    move p0, v6

    :goto_77
    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    invoke-static {p2}, Lnsb;->a(Lr1i;)Z

    move-result p0

    xor-int/2addr p0, v6

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    sget-object p0, Lnsb;->c:Ll79;

    invoke-static {p2, p0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorSpace;

    if-eqz p3, :cond_95

    invoke-static {p2, p0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/ColorSpace;

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_95
    sget-object p0, Ljsb;->b:Ll79;

    invoke-static {p2, p0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_a2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    return-void

    :cond_a2
    invoke-static {}, Lguv;->y()V

    return-void
.end method
