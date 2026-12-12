.class public final Ld56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public c:F

.field public d:F

.field public e:Lbz7;

.field public f:I

.field public g:I


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .registers 13

    if-nez p1, :cond_4

    goto/16 :goto_a3

    :cond_4
    add-int/2addr p5, p7

    int-to-float p5, p5

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p5, p6

    iget p6, p0, Ld56;->f:I

    sub-int/2addr p3, p6

    const/4 p6, 0x0

    invoke-static {p3, p6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    check-cast p8, Landroid/text/Spanned;

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p6

    if-ne p6, p9, :cond_a3

    if-eqz p2, :cond_a3

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p6

    iget-object p7, p0, Ld56;->e:Lbz7;

    sget-object p8, Lyj9;->a:Lyj9;

    invoke-static {p7, p8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_2f

    sget-object p7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_70

    :cond_2f
    instance-of p8, p7, Laip;

    if-eqz p8, :cond_a0

    sget-object p8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    check-cast p7, Laip;

    iget p8, p7, Laip;->a:F

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p8, p7, Laip;->b:F

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget p8, p7, Laip;->c:I

    const/4 p9, 0x2

    const/4 p10, 0x1

    sget-object p11, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    if-nez p8, :cond_4d

    goto :goto_56

    :cond_4d
    if-ne p8, p10, :cond_52

    sget-object p11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_56

    :cond_52
    if-ne p8, p9, :cond_56

    sget-object p11, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :cond_56
    :goto_56
    invoke-virtual {p2, p11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget p7, p7, Laip;->d:I

    sget-object p8, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    if-nez p7, :cond_60

    goto :goto_69

    :cond_60
    if-ne p7, p10, :cond_65

    sget-object p8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_69

    :cond_65
    if-ne p7, p9, :cond_69

    sget-object p8, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :cond_69
    :goto_69
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 p7, 0x0

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_70
    iget p7, p0, Ld56;->c:F

    iget p0, p0, Ld56;->d:F

    invoke-static {p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p7

    int-to-long p7, p7

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p9, p0

    const/16 p0, 0x20

    shl-long/2addr p7, p0

    const-wide p11, 0xffffffffL

    and-long/2addr p9, p11

    or-long/2addr p7, p9

    new-instance p0, Lc56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, Lc56;->c:J

    iput p4, p0, Lc56;->d:I

    iput-object p1, p0, Lc56;->e:Landroid/graphics/Canvas;

    iput-object p2, p0, Lc56;->f:Landroid/graphics/Paint;

    iput p3, p0, Lc56;->g:I

    iput p5, p0, Lc56;->h:F

    invoke-virtual {p0}, Lc56;->invoke()Ljava/lang/Object;

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_a0
    invoke-static {}, Lkhv;->a()V

    :cond_a3
    :goto_a3
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .registers 2

    iget p0, p0, Ld56;->g:I

    if-ltz p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method
