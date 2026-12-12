.class public final Lpoi;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final a(Lcge;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcge;)I
    .registers 2

    invoke-virtual {p1}, Lcge;->e()I

    move-result p0

    return p0
.end method

.method public final d(Lcge;)Lkye;
    .registers 8

    iget v0, p1, Lcge;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    goto :goto_5b

    :cond_6
    const-string v2, ""

    if-ne v0, v1, :cond_67

    if-ne v0, v1, :cond_61

    new-instance v0, Luwe;

    iget-object v1, p0, Lmye;->a:Leve;

    invoke-direct {v0, v1}, Luwe;-><init>(Leve;)V

    const/4 v2, 0x1

    move-object v3, p1

    move v4, v2

    :cond_16
    invoke-virtual {v0, v3}, Luwe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v3}, Lcge;->f()Lcge;

    move-result-object v3

    if-nez v3, :cond_2b

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x4

    if-le v4, v5, :cond_16

    :cond_30
    :goto_30
    const/4 v0, 0x2

    if-lt v4, v0, :cond_34

    goto :goto_5e

    :cond_34
    invoke-static {p1, v1}, Lfve;->a(Lcge;Leve;)Lg15;

    move-result-object v0

    invoke-static {v0, v1}, Lfve;->e(Lg15;Leve;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_5e

    :cond_3f
    iget-object v1, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcge;->g(I)Lcge;

    move-result-object p1

    if-eqz p1, :cond_5e

    iget-object p0, p0, Lpoi;->e:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5b

    goto :goto_5e

    :cond_5b
    :goto_5b
    sget-object p0, Lkye;->e:Lkye;

    return-object p0

    :cond_5e
    :goto_5e
    sget-object p0, Lkye;->f:Lkye;

    return-object p0

    :cond_61
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_67
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lakb;
    .registers 1

    sget-object p0, Lkve;->j:Ljve;

    return-object p0
.end method
