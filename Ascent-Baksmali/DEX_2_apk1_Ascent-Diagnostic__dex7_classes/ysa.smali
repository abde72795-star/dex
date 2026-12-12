.class public final Lysa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz1n;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/text/TextPaint;


# virtual methods
.method public final a(I)I
    .registers 10

    iget-object v0, p0, Lysa;->b:Landroid/text/TextPaint;

    iget-object v1, p0, Lysa;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x0

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v6

    const/4 p1, -0x1

    if-ne v6, p1, :cond_14

    goto :goto_25

    :cond_14
    iget-object p0, p0, Lysa;->b:Landroid/text/TextPaint;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_26

    :goto_25
    return p1

    :cond_26
    return v6
.end method

.method public final b(I)I
    .registers 10

    iget-object v0, p0, Lysa;->b:Landroid/text/TextPaint;

    iget-object v1, p0, Lysa;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v6

    const/4 p1, -0x1

    if-ne v6, p1, :cond_14

    goto :goto_25

    :cond_14
    iget-object p0, p0, Lysa;->b:Landroid/text/TextPaint;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_26

    :goto_25
    return p1

    :cond_26
    return v6
.end method

.method public final c(I)I
    .registers 9

    iget-object v0, p0, Lysa;->b:Landroid/text/TextPaint;

    iget-object v1, p0, Lysa;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x0

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .registers 9

    iget-object v0, p0, Lysa;->b:Landroid/text/TextPaint;

    iget-object v1, p0, Lysa;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0
.end method
