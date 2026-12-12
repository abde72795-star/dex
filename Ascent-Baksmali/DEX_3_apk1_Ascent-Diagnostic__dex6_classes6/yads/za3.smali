.class public final Lyads/za3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/za3;->c:I

    iput p2, p0, Lyads/za3;->d:I

    iput p3, p0, Lyads/za3;->e:I

    const p1, 0x7fffffff

    iput p1, p0, Lyads/za3;->g:I

    iput p1, p0, Lyads/za3;->h:I

    iput p1, p0, Lyads/za3;->i:I

    iput p1, p0, Lyads/za3;->j:I

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .registers 13

    instance-of p4, p1, Landroid/text/Spanned;

    if-eqz p4, :cond_8

    move-object p4, p1

    check-cast p4, Landroid/text/Spanned;

    goto :goto_9

    :cond_8
    const/4 p4, 0x0

    :goto_9
    if-nez p4, :cond_d

    goto/16 :goto_c6

    :cond_d
    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt p2, v0, :cond_c6

    if-le p5, p3, :cond_1b

    goto/16 :goto_c6

    :cond_1b
    iget-boolean v0, p0, Lyads/za3;->f:Z

    if-eqz v0, :cond_30

    iget v0, p0, Lyads/za3;->g:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p0, Lyads/za3;->h:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p0, Lyads/za3;->i:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p0, Lyads/za3;->j:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_43

    :cond_30
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/za3;->f:Z

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p0, Lyads/za3;->g:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p0, Lyads/za3;->h:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p0, Lyads/za3;->i:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v0, p0, Lyads/za3;->j:I

    :goto_43
    const-class v0, Lyads/za3;

    invoke-interface {p4, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    iget v0, p0, Lyads/za3;->d:I

    array-length v1, p4

    const/4 v2, 0x0

    move v3, v2

    :goto_4e
    if-ge v3, v1, :cond_5d

    aget-object v4, p4, v3

    check-cast v4, Lyads/za3;

    iget v4, v4, Lyads/za3;->d:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_5d
    if-gtz v0, :cond_60

    goto :goto_9d

    :cond_60
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v3, p4, v1

    iget v4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v4, v1

    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v5, p4

    if-ltz v3, :cond_9d

    sub-int v3, v0, v3

    if-gez v3, :cond_83

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p4

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p4, v0

    invoke-static {p4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_93

    :cond_83
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p4

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p4, v0

    invoke-static {p4, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p4

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_93
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p4, v4

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p4, v5

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_9d
    :goto_9d
    iget p4, p0, Lyads/za3;->e:I

    if-ne p4, p5, :cond_b4

    if-gt p2, p4, :cond_b4

    if-gt p4, p3, :cond_b4

    iget p4, p0, Lyads/za3;->c:I

    if-gtz p4, :cond_aa

    goto :goto_b4

    :cond_aa
    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p5, p4

    iput p5, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p5, p4

    iput p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_b4
    :goto_b4
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c6

    iput-boolean v2, p0, Lyads/za3;->f:Z

    :cond_c6
    :goto_c6
    return-void
.end method
