.class public final Loia;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Z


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

    iget-boolean p0, p0, Loia;->e:Z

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

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Loia;->e:Z

    iget-object p0, p0, Lmye;->a:Leve;

    invoke-static {p1, p0}, Lfve;->a(Lcge;Leve;)Lg15;

    move-result-object p1

    invoke-static {p1, p0}, Lfve;->c(Lg15;Leve;)Z

    move-result p0

    if-nez p0, :cond_17

    sget-object p0, Lkye;->f:Lkye;

    return-object p0

    :cond_17
    sget-object p0, Lkye;->d:Lkye;

    return-object p0

    :cond_1a
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lakb;
    .registers 1

    sget-object p0, Ltda;->g:Ljve;

    return-object p0
.end method
