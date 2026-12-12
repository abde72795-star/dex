.class public final Lxq4;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lcek;

.field public f:Lkotlin/text/Regex;

.field public g:I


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
    .registers 11

    iget-object v0, p0, Lxq4;->e:Lcek;

    iget-object v1, p1, Lcge;->d:Ljava/lang/CharSequence;

    iget v2, p1, Lcge;->c:I

    iget v3, p0, Lxq4;->g:I

    sget-object v4, Lkye;->e:Lkye;

    if-ge v2, v3, :cond_e

    goto/16 :goto_84

    :cond_e
    iget v3, p1, Lcge;->b:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_14

    goto :goto_84

    :cond_14
    if-ne v3, v5, :cond_85

    iget-object v3, p0, Lmye;->a:Leve;

    move-object v5, v3

    check-cast v5, Lg15;

    invoke-virtual {v5, p1}, Lg15;->b(Lcge;)Lg15;

    move-result-object v5

    invoke-static {v5, v3}, Lfve;->c(Lg15;Leve;)Z

    move-result v6

    sget-object v7, Lkye;->f:Lkye;

    if-nez v6, :cond_28

    return-object v7

    :cond_28
    invoke-virtual {p1}, Lcge;->e()I

    move-result v6

    iput v6, p0, Lxq4;->g:I

    invoke-static {v5, v1}, Lfve;->b(Leve;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v8, p0, Lxq4;->f:Lkotlin/text/Regex;

    invoke-virtual {v8, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5a

    new-instance v1, Lefn;

    new-instance v3, Lkotlin/ranges/IntRange;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    invoke-direct {v3, v2, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p1, Lfye;->G:Ljve;

    invoke-direct {v1, v3, p1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcek;->a(Ljava/util/Collection;)V

    iput v6, p0, Lmye;->c:I

    iput-object v7, p0, Lmye;->d:Lkye;

    return-object v4

    :cond_5a
    new-instance p0, Lkotlin/ranges/IntRange;

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p1

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    if-ge p1, v1, :cond_84

    new-instance p1, Lefn;

    sget-object v1, Lfye;->F:Ljve;

    invoke-direct {p1, p0, v1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lcek;->a(Ljava/util/Collection;)V

    :cond_84
    :goto_84
    return-object v4

    :cond_85
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lakb;
    .registers 1

    sget-object p0, Lkve;->f:Ljve;

    return-object p0
.end method
