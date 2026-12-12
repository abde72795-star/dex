.class public final Lbzd;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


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

    if-ne v0, v1, :cond_26

    iget-object p0, p0, Lmye;->a:Leve;

    invoke-static {p1, p0}, Lvwe;->a(Lcge;Leve;)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_f

    goto :goto_20

    :cond_f
    invoke-static {p1, v0}, Lvwe;->b(Lcge;I)Lcge;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, p0}, Lfve;->a(Lcge;Leve;)Lg15;

    move-result-object p1

    invoke-static {p1, p0}, Lfve;->c(Lg15;Leve;)Z

    move-result p0

    if-nez p0, :cond_23

    :goto_20
    sget-object p0, Lkye;->f:Lkye;

    return-object p0

    :cond_23
    sget-object p0, Lkye;->e:Lkye;

    return-object p0

    :cond_26
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lakb;
    .registers 1

    sget-object p0, Lkve;->d:Ljve;

    return-object p0
.end method
