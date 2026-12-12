.class public final Lduu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Ljava/text/BreakIterator;


# virtual methods
.method public final a(I)V
    .registers 6

    iget v0, p0, Lduu;->b:I

    iget p0, p0, Lduu;->c:I

    const/4 v1, 0x0

    if-gt p1, p0, :cond_a

    if-gt v0, p1, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-eqz v1, :cond_d

    return-void

    :cond_d
    const-string v1, ". Valid range is ["

    const-string v2, " , "

    const-string v3, "Invalid offset: "

    invoke-static {p1, v3, v1, v0, v2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(I)Z
    .registers 5

    iget v0, p0, Lduu;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lduu;->c:I

    if-gt p1, v2, :cond_17

    if-gt v0, p1, :cond_17

    iget-object p0, p0, Lduu;->a:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_17

    return v1

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)Z
    .registers 4

    iget v0, p0, Lduu;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lduu;->c:I

    if-gt p1, v1, :cond_15

    if-gt v0, p1, :cond_15

    iget-object p0, p0, Lduu;->a:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lcuu;->a(I)Z

    move-result p0

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Z
    .registers 5

    iget v0, p0, Lduu;->b:I

    iget v1, p0, Lduu;->c:I

    const/4 v2, 0x0

    if-ge p1, v1, :cond_36

    if-gt v0, p1, :cond_36

    if-ge p1, v1, :cond_31

    if-gt v0, p1, :cond_31

    iget-object p0, p0, Lduu;->a:Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_28

    if-le p1, v0, :cond_28

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_28

    move p1, v0

    :cond_28
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    goto :goto_32

    :cond_31
    move p0, v2

    :goto_32
    if-eqz p0, :cond_36

    const/4 p0, 0x1

    return p0

    :cond_36
    return v2
.end method

.method public final e(I)Z
    .registers 4

    iget v0, p0, Lduu;->b:I

    iget v1, p0, Lduu;->c:I

    if-ge p1, v1, :cond_13

    if-gt v0, p1, :cond_13

    iget-object p0, p0, Lduu;->a:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lcuu;->a(I)Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)I
    .registers 2

    invoke-virtual {p0, p1}, Lduu;->a(I)V

    iget-object p0, p0, Lduu;->d:Ljava/text/BreakIterator;

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public final g(I)I
    .registers 2

    invoke-virtual {p0, p1}, Lduu;->a(I)V

    iget-object p0, p0, Lduu;->d:Ljava/text/BreakIterator;

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method
