.class public final Lvq4;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lcek;

.field public f:I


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
    .registers 13

    iget v0, p1, Lcge;->c:I

    iget v1, p0, Lvq4;->f:I

    sget-object v2, Lkye;->e:Lkye;

    if-ge v0, v1, :cond_9

    goto :goto_e

    :cond_9
    iget v1, p1, Lcge;->b:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_f

    :goto_e
    return-object v2

    :cond_f
    if-ne v1, v3, :cond_c9

    move-object v1, p1

    :cond_12
    iget-object v3, p0, Lmye;->a:Leve;

    invoke-static {v1, v3}, Lfve;->a(Lcge;Leve;)Lg15;

    move-result-object v4

    invoke-static {v4, v3}, Lfve;->e(Lg15;Leve;)Z

    move-result v5

    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_4a

    invoke-static {v4, v3}, Lfve;->c(Lg15;Leve;)Z

    move-result v5

    if-nez v5, :cond_29

    goto :goto_4a

    :cond_29
    iget-object v5, v1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Lfve;->b(Leve;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    move v5, v7

    :goto_30
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v5, v9, :cond_44

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    if-eq v9, v10, :cond_41

    if-eq v9, v6, :cond_41

    goto :goto_4b

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_44
    invoke-virtual {v1}, Lcge;->f()Lcge;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_4a
    :goto_4a
    move-object v1, v8

    :goto_4b
    if-nez v1, :cond_4f

    goto/16 :goto_c6

    :cond_4f
    invoke-static {v1, v3}, Lfve;->a(Lcge;Leve;)Lg15;

    move-result-object v4

    iget-object v5, v1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Lcge;->g(I)Lcge;

    move-result-object v1

    if-eqz v1, :cond_c6

    invoke-virtual {v1}, Lcge;->a()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_6b
    invoke-virtual {v1, v7}, Lcge;->g(I)Lcge;

    move-result-object v1

    if-nez v1, :cond_72

    goto :goto_c6

    :cond_72
    iget-object v5, v1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v4

    iget v1, v1, Lcge;->b:I

    add-int/lit8 v7, v4, 0x4

    if-lt v1, v7, :cond_7f

    goto :goto_87

    :cond_7f
    if-gt v4, v1, :cond_c6

    :goto_81
    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_c1

    :goto_87
    invoke-static {p1, v3}, Lfve;->a(Lcge;Leve;)Lg15;

    move-result-object v1

    new-instance v3, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, v0, 0x1

    iget-object v4, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {v1, v4}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Lcge;->e()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_ba

    iget-object v0, p0, Lvq4;->e:Lcek;

    new-instance v1, Lefn;

    sget-object v4, Lfye;->b:Ljve;

    invoke-direct {v1, v3, v4}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcek;->a(Ljava/util/Collection;)V

    :cond_ba
    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    iput p1, p0, Lvq4;->f:I

    return-object v2

    :cond_c1
    if-eq v4, v1, :cond_c6

    add-int/lit8 v4, v4, 0x1

    goto :goto_81

    :cond_c6
    :goto_c6
    sget-object p0, Lkye;->f:Lkye;

    return-object p0

    :cond_c9
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lakb;
    .registers 1

    sget-object p0, Lkve;->g:Ljve;

    return-object p0
.end method
