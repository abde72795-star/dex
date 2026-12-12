.class public abstract Lfve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcge;Leve;)Lg15;
    .registers 4

    iget v0, p0, Lcge;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_20

    check-cast p1, Lg15;

    invoke-virtual {p1, p0}, Lg15;->b(Lcge;)Lg15;

    move-result-object p1

    iget-object v0, p0, Lcge;->d:Ljava/lang/CharSequence;

    :goto_d
    invoke-static {p1, v0}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lcge;->g(I)Lcge;

    move-result-object v1

    invoke-virtual {p1, v1}, Lg15;->a(Lcge;)Lg15;

    move-result-object v1

    if-nez v1, :cond_1e

    return-object p1

    :cond_1e
    move-object p1, v1

    goto :goto_d

    :cond_20
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Leve;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    check-cast p0, Lg15;

    iget p0, p0, Lg15;->d:I

    if-ge v0, p0, :cond_d

    const-string p0, ""

    return-object p0

    :cond_d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lg15;Leve;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lg15;->h(Leve;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast p1, Lg15;

    iget-object p1, p1, Lg15;->b:[C

    array-length p1, p1

    invoke-virtual {p0, p1}, Lg15;->c(I)Z

    move-result p0

    if-nez p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Leve;Ljava/lang/CharSequence;)I
    .registers 2

    check-cast p0, Lg15;

    iget p0, p0, Lg15;->d:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final e(Lg15;Leve;)Z
    .registers 2

    check-cast p1, Lg15;

    invoke-virtual {p1, p0}, Lg15;->h(Leve;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lg15;->b:[C

    array-length p1, p1

    invoke-virtual {p0, p1}, Lg15;->c(I)Z

    move-result p0

    if-nez p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method
