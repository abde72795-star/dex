.class public final Lk8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public synthetic a:Ll8p;

.field public synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 13

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object p2, p0, Lk8p;->a:Ll8p;

    iget-object p3, p2, Ll8p;->c:Lr1i;

    iget-object v6, p2, Ll8p;->c:Lr1i;

    iget-object v2, p3, Lr1i;->b:Lrio;

    iget-object v3, p3, Lr1i;->c:Lzlm;

    sget-object v4, Llsb;->b:Ll79;

    invoke-static {p3, v4}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrio;

    invoke-static {v0, v1, v2, v3, p3}, Lzq6;->b(IILrio;Lzlm;Lrio;)J

    move-result-wide v2

    const/16 p3, 0x20

    shr-long v7, v2, p3

    long-to-int p3, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v3, v2

    const/4 v7, 0x1

    if-lez v0, :cond_6a

    if-lez v1, :cond_6a

    if-ne v0, p3, :cond_37

    if-eq v1, v3, :cond_6a

    :cond_37
    move-object v2, v4

    iget-object v4, v6, Lr1i;->c:Lzlm;

    invoke-static {v6, v2}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lrio;

    move v2, p3

    invoke-static/range {v0 .. v5}, Lzq6;->c(IIIILzlm;Lrio;)D

    move-result-wide v2

    iget-object p0, p0, Lk8p;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double p3, v2, v4

    if-gez p3, :cond_50

    move p3, v7

    goto :goto_51

    :cond_50
    const/4 p3, 0x0

    :goto_51
    iput-boolean p3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p3, :cond_5b

    iget-object p0, v6, Lr1i;->d:Lq2k;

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
    new-instance p0, Lh8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh8p;->a:Ll8p;

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    invoke-static {v6}, Lnsb;->b(Lr1i;)Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {p0}, Lsq2;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result p0

    if-eqz p0, :cond_80

    const/4 p0, 0x3

    goto :goto_81

    :cond_80
    move p0, v7

    :goto_81
    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    invoke-static {v6}, Lnsb;->a(Lr1i;)Z

    move-result p0

    xor-int/2addr p0, v7

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    sget-object p0, Lnsb;->c:Ll79;

    invoke-static {v6, p0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/ColorSpace;

    if-eqz p2, :cond_9f

    invoke-static {v6, p0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/ColorSpace;

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_9f
    sget-object p0, Lnsb;->d:Ll79;

    invoke-static {v6, p0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v7

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    return-void
.end method
