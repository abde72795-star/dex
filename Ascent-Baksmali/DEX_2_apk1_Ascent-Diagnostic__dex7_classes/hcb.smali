.class public final Lhcb;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lcek;

.field public f:Lkotlin/text/Regex;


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
    .registers 14

    iget-object v0, p0, Lhcb;->f:Lkotlin/text/Regex;

    iget-object v1, p1, Lcge;->d:Ljava/lang/CharSequence;

    iget v2, p1, Lcge;->b:I

    sget-object v3, Lkye;->e:Lkye;

    const/4 v4, -0x1

    if-eq v2, v4, :cond_d

    goto/16 :goto_99

    :cond_d
    iget v5, p1, Lcge;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_1f

    iget-object v8, p1, Lcge;->e:Ldge;

    iget-object v8, v8, Ldge;->b:Ljava/util/ArrayList;

    sub-int/2addr v5, v7

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_20

    :cond_1f
    move-object v5, v6

    :goto_20
    if-nez v5, :cond_23

    goto :goto_6d

    :cond_23
    iget-object v8, p0, Lmye;->a:Leve;

    move-object v9, v8

    check-cast v9, Lg15;

    invoke-virtual {v9, p1}, Lg15;->b(Lcge;)Lg15;

    move-result-object v9

    invoke-static {v9, v8}, Lfve;->c(Lg15;Leve;)Z

    move-result v9

    if-nez v9, :cond_33

    goto :goto_6d

    :cond_33
    const/4 v9, 0x2

    if-nez v0, :cond_64

    if-ne v2, v4, :cond_5c

    new-instance v2, Luwe;

    invoke-direct {v2, v8}, Luwe;-><init>(Leve;)V

    move-object v4, p1

    move v10, v7

    :cond_3f
    invoke-virtual {v2, v4}, Luwe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-virtual {v4}, Lcge;->f()Lcge;

    move-result-object v4

    if-nez v4, :cond_54

    add-int/lit8 v10, v10, 0x1

    goto :goto_59

    :cond_54
    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x4

    if-le v10, v11, :cond_3f

    :cond_59
    :goto_59
    if-lt v10, v9, :cond_64

    goto :goto_6d

    :cond_5c
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    if-eqz v0, :cond_70

    const/4 v2, 0x0

    invoke-static {v0, v5, v2, v9, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_70

    :goto_6d
    sget-object p0, Lkye;->f:Lkye;

    return-object p0

    :cond_70
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_99

    iget-object p0, p0, Lhcb;->e:Lcek;

    new-instance v0, Lefn;

    new-instance v2, Lkotlin/ranges/IntRange;

    iget v4, p1, Lcge;->c:I

    add-int/2addr v4, v7

    invoke-static {v8, v1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    invoke-direct {v2, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p1, Lfye;->d:Ljve;

    invoke-direct {v0, v2, p1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcek;->a(Ljava/util/Collection;)V

    :cond_99
    :goto_99
    return-object v3
.end method

.method public final e()Lakb;
    .registers 1

    sget-object p0, Lkve;->i:Ljve;

    return-object p0
.end method
