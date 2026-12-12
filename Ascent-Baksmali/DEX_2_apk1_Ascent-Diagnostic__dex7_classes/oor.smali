.class public final Loor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/text/TextPaint;

.field public b:Landroid/text/TextUtils$TruncateAt;

.field public c:Z

.field public d:Z

.field public e:Lduu;

.field public f:Landroid/text/Layout;

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint$FontMetricsInt;

.field public m:I

.field public n:[Leud;

.field public o:Landroid/graphics/Rect;

.field public p:Lb4d;


# virtual methods
.method public final a()I
    .registers 3

    iget-boolean v0, p0, Loor;->d:Z

    iget-object v1, p0, Loor;->f:Landroid/text/Layout;

    if-eqz v0, :cond_f

    iget v0, p0, Loor;->g:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_13
    iget v1, p0, Loor;->h:I

    add-int/2addr v0, v1

    iget v1, p0, Loor;->i:I

    add-int/2addr v0, v1

    iget p0, p0, Loor;->m:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(I)F
    .registers 3

    iget v0, p0, Loor;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_c

    iget p1, p0, Loor;->j:F

    iget p0, p0, Loor;->k:F

    add-float/2addr p1, p0

    return p1

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lb4d;
    .registers 9

    iget-object v0, p0, Loor;->p:Lb4d;

    if-nez v0, :cond_61

    new-instance v1, Lb4d;

    iget-object v2, p0, Loor;->f:Landroid/text/Layout;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb4d;->a:Landroid/text/Layout;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v0, v4

    :cond_14
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const/16 v6, 0xa

    const/4 v7, 0x4

    invoke-static {v5, v6, v0, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_2a

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_2c

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    :goto_2c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v0, v5, :cond_14

    iput-object v3, v1, Lb4d;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_48
    if-ge v4, v0, :cond_51

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    :cond_51
    iput-object v2, v1, Lb4d;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v1, Lb4d;->d:[Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    iput-object v1, p0, Loor;->p:Lb4d;

    return-object v1

    :cond_61
    return-object v0
.end method

.method public final d(I)F
    .registers 6

    iget-object v0, p0, Loor;->f:Landroid/text/Layout;

    iget-object v1, p0, Loor;->l:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, p0, Loor;->g:I

    add-int/lit8 v3, v2, -0x1

    if-ne p1, v3, :cond_18

    if-eqz v1, :cond_18

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    int-to-float p0, p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0

    :cond_18
    iget v1, p0, Loor;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_28

    iget p0, p0, Loor;->i:I

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    int-to-float p0, p0

    add-float/2addr v1, p0

    return v1
.end method

.method public final e(I)I
    .registers 4

    iget-object v0, p0, Loor;->f:Landroid/text/Layout;

    sget-object v1, Lxor;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_19

    iget-object p0, p0, Loor;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne p0, v1, :cond_19

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0

    :cond_19
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .registers 5

    iget-object v0, p0, Loor;->f:Landroid/text/Layout;

    iget p0, p0, Loor;->g:I

    const/4 v1, 0x0

    if-gtz p0, :cond_8

    return v1

    :cond_8
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt p1, v2, :cond_15

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_15
    if-gtz p1, :cond_18

    return v1

    :cond_18
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    add-int/lit8 p0, p0, -0x1

    if-le p1, p0, :cond_21

    return p0

    :cond_21
    return p1
.end method

.method public final g(I)F
    .registers 3

    iget-object v0, p0, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_b

    const/4 p0, 0x0

    goto :goto_d

    :cond_b
    iget p0, p0, Loor;->h:I

    :goto_d
    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final h(IZ)F
    .registers 5

    invoke-virtual {p0}, Loor;->c()Lb4d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lb4d;->c(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Loor;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Loor;->b(I)F

    move-result p0

    add-float/2addr p0, p2

    return p0
.end method

.method public final i(IZ)F
    .registers 5

    invoke-virtual {p0}, Loor;->c()Lb4d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lb4d;->c(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Loor;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Loor;->b(I)F

    move-result p0

    add-float/2addr p0, p2

    return p0
.end method

.method public final j()Lduu;
    .registers 7

    iget-object v0, p0, Loor;->f:Landroid/text/Layout;

    iget-object v1, p0, Loor;->e:Lduu;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    new-instance v1, Lduu;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v3, p0, Loor;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lduu;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    if-ltz v4, :cond_55

    if-ltz v0, :cond_4f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v0, v4, :cond_4f

    invoke-static {v3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v3

    iput-object v3, v1, Lduu;->d:Ljava/text/BreakIterator;

    const/4 v4, 0x0

    iput v4, v1, Lduu;->b:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v5, v0, 0x32

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v1, Lduu;->c:I

    new-instance v4, La54;

    invoke-direct {v4, v0, v2}, La54;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    iput-object v1, p0, Loor;->e:Lduu;

    return-object v1

    :cond_4f
    const-string p0, "input end index is outside the CharSequence"

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v5

    :cond_55
    const-string p0, "input start index is outside the CharSequence"

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v5
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .registers 6

    iget v0, p0, Loor;->h:I

    iget-object v1, p0, Loor;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_37

    :cond_b
    const/4 v1, 0x0

    if-eqz v0, :cond_12

    int-to-float v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_12
    sget-object v2, Lxor;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_22

    new-instance v3, Lq9r;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lq9r;

    iput-object p1, v3, Lq9r;->a:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    :try_start_27
    iget-object p0, p0, Loor;->f:Landroid/text/Layout;

    invoke-virtual {p0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_2c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_38

    iput-object v2, v3, Lq9r;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_37

    const/high16 p0, -0x40800000    # -1.0f

    int-to-float v0, v0

    mul-float/2addr p0, v0

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_37
    :goto_37
    return-void

    :catchall_38
    move-exception p0

    iput-object v2, v3, Lq9r;->a:Landroid/graphics/Canvas;

    throw p0
.end method
