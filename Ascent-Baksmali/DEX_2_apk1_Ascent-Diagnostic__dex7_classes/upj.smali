.class public final Lupj;
.super Landroid/text/style/ReplacementSpan;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:F

.field public i:I

.field public j:Landroid/graphics/Paint$FontMetricsInt;

.field public k:I

.field public l:I

.field public m:Z


# virtual methods
.method public final a()Landroid/graphics/Paint$FontMetricsInt;
    .registers 1

    iget-object p0, p0, Lupj;->j:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "fontMetrics"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()I
    .registers 2

    iget-boolean v0, p0, Lupj;->m:Z

    if-eqz v0, :cond_7

    iget p0, p0, Lupj;->l:I

    return p0

    :cond_7
    const-string p0, "PlaceholderSpan is not laid out yet."

    invoke-static {p0}, Lmac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()I
    .registers 2

    iget-boolean v0, p0, Lupj;->m:Z

    if-eqz v0, :cond_7

    iget p0, p0, Lupj;->k:I

    return p0

    :cond_7
    const-string p0, "PlaceholderSpan is not laid out yet."

    invoke-static {p0}, Lmac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .registers 10

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .registers 9

    const/4 p2, 0x1

    iput-boolean p2, p0, Lupj;->m:Z

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, Lupj;->j:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p0}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 v0, 0x0

    if-le p1, p4, :cond_f4

    iget p1, p0, Lupj;->d:I

    const-string p4, "Unsupported unit."

    if-eqz p1, :cond_2c

    if-ne p1, p2, :cond_28

    iget p1, p0, Lupj;->c:F

    mul-float/2addr p1, p3

    goto :goto_2e

    :cond_28
    invoke-static {p4}, Lmac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v0

    :cond_2c
    iget p1, p0, Lupj;->g:F

    :goto_2e
    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-int p1, p1

    iput p1, p0, Lupj;->k:I

    iget p1, p0, Lupj;->f:I

    if-eqz p1, :cond_45

    if-ne p1, p2, :cond_41

    iget p1, p0, Lupj;->e:F

    mul-float/2addr p1, p3

    goto :goto_47

    :cond_41
    invoke-static {p4}, Lmac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v0

    :cond_45
    iget p1, p0, Lupj;->h:F

    :goto_47
    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    iput p1, p0, Lupj;->l:I

    if-eqz p5, :cond_ef

    invoke-virtual {p0}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iget p1, p0, Lupj;->i:I

    packed-switch p1, :pswitch_data_fa

    const-string p0, "Unknown verticalAlign."

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v0

    :pswitch_75
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lupj;->b()I

    move-result p2

    if-ge p1, p2, :cond_d3

    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, Lupj;->b()I

    move-result p2

    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p3, p4

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, Lupj;->b()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_d3

    :pswitch_99
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, Lupj;->b()I

    move-result p3

    sub-int/2addr p2, p3

    if-le p1, p2, :cond_d3

    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, Lupj;->b()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_d3

    :pswitch_ae
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, Lupj;->b()I

    move-result p2

    add-int/2addr p2, p1

    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-le p2, p1, :cond_d3

    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, Lupj;->b()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_d3

    :pswitch_c3
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, Lupj;->b()I

    move-result p2

    neg-int p2, p2

    if-le p1, p2, :cond_d3

    invoke-virtual {p0}, Lupj;->b()I

    move-result p1

    neg-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_d3
    :goto_d3
    invoke-virtual {p0}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {p0}, Lupj;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_ef
    invoke-virtual {p0}, Lupj;->c()I

    move-result p0

    return p0

    :cond_f4
    const-string p0, "Invalid fontMetrics: line height can not be negative."

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v0

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_ae
        :pswitch_99
        :pswitch_75
        :pswitch_ae
        :pswitch_99
        :pswitch_75
    .end packed-switch
.end method
