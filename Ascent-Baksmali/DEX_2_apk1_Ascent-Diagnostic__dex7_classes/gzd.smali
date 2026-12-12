.class public final Lgzd;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:C


# virtual methods
.method public final a(Lcge;)Z
    .registers 2

    iget p0, p1, Lcge;->b:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lcge;)I
    .registers 2

    invoke-virtual {p1}, Lcge;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public final d(Lcge;)Lkye;
    .registers 4

    iget v0, p1, Lcge;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3e

    iget-object p0, p0, Lmye;->a:Leve;

    invoke-static {p1, p0}, Lvwe;->a(Lcge;Leve;)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_f

    goto :goto_34

    :cond_f
    invoke-static {p1, v0}, Lvwe;->b(Lcge;I)Lcge;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_34

    :cond_16
    invoke-static {p1, p0}, Lfve;->a(Lcge;Leve;)Lg15;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lg15;

    iget-object v0, v0, Lg15;->b:[C

    array-length v1, v0

    if-eqz v1, :cond_37

    invoke-virtual {p1, p0}, Lg15;->h(Leve;)Z

    move-result p0

    if-eqz p0, :cond_34

    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Lg15;->c(I)Z

    move-result p0

    if-nez p0, :cond_34

    sget-object p0, Lkye;->d:Lkye;

    return-object p0

    :cond_34
    :goto_34
    sget-object p0, Lkye;->f:Lkye;

    return-object p0

    :cond_37
    const-string p0, "List constraints should contain at least one item"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lakb;
    .registers 2

    iget-char p0, p0, Lgzd;->e:C

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_12

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_12

    const/16 v0, 0x2b

    if-ne p0, v0, :cond_f

    goto :goto_12

    :cond_f
    sget-object p0, Lkve;->c:Ljve;

    return-object p0

    :cond_12
    :goto_12
    sget-object p0, Lkve;->b:Ljve;

    return-object p0
.end method
