.class public final Lqia;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lcek;

.field public f:I

.field public g:I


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

    iget-object v0, p0, Lqia;->e:Lcek;

    iget-object v1, p1, Lcge;->d:Ljava/lang/CharSequence;

    iget v2, p0, Lqia;->g:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lqia;->g:I

    iget-object v2, p0, Lmye;->a:Leve;

    move-object v4, v2

    check-cast v4, Lg15;

    invoke-virtual {v4, p1}, Lg15;->b(Lcge;)Lg15;

    move-result-object v4

    invoke-static {v4, v2}, Lfve;->c(Lg15;Leve;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_55

    :cond_1a
    iget v2, p0, Lqia;->g:I

    sget-object v5, Lkye;->e:Lkye;

    if-ne v2, v3, :cond_42

    iget p0, p1, Lcge;->c:I

    add-int/2addr p0, v3

    invoke-static {v4, v1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v1

    add-int/2addr v1, p0

    new-instance p0, Lefn;

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    invoke-direct {v2, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p1, Lyda;->b:Ljve;

    invoke-direct {p0, v2, p1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lcek;->a(Ljava/util/Collection;)V

    return-object v5

    :cond_42
    const/16 v2, 0x7c

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_55

    :cond_4b
    invoke-virtual {p0, p1, v4}, Lqia;->f(Lcge;Leve;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_58

    :goto_55
    sget-object p0, Lkye;->f:Lkye;

    return-object p0

    :cond_58
    new-instance p1, Lefn;

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lefn;

    iget-object v2, v2, Lefn;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lefn;

    iget-object v3, v3, Lefn;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v2, Ltda;->d:Ljve;

    invoke-direct {p1, v1, v2}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcek;->a(Ljava/util/Collection;)V

    return-object v5
.end method

.method public final e()Lakb;
    .registers 1

    sget-object p0, Ltda;->b:Ljve;

    return-object p0
.end method

.method public final f(Lcge;Leve;)Ljava/util/ArrayList;
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Lcge;->c:I

    iget-object v2, p1, Lcge;->d:Ljava/lang/CharSequence;

    iget v3, p1, Lcge;->b:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v3, v4, :cond_15

    invoke-static {p2, v2}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v1, v3

    :cond_15
    invoke-static {p2, v2}, Lfve;->b(Leve;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    move v7, v6

    :goto_25
    if-ge v6, v3, :cond_4f

    invoke-interface {p2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x7c

    if-eq v8, v9, :cond_30

    goto :goto_4c

    :cond_30
    add-int/lit8 v8, v6, -0x1

    invoke-static {v8, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x5c

    if-ne v8, v9, :cond_3f

    goto :goto_4c

    :cond_3f
    invoke-interface {p2, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v6, 0x1

    :goto_4c
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_4f
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {p2, v7, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v3, v4

    :goto_63
    if-ge v4, p2, :cond_cd

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7a

    if-gt v5, v4, :cond_90

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    sub-int/2addr v7, v5

    if-gt v4, v7, :cond_90

    :cond_7a
    new-instance v7, Lefn;

    new-instance v8, Lkotlin/ranges/IntRange;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v1

    invoke-direct {v8, v1, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v9, Lyda;->e:Ljve;

    invoke-direct {v7, v8, v9}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    :cond_90
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    sget-object v7, Lyda;->b:Ljve;

    if-ge v4, v1, :cond_ac

    new-instance v1, Lefn;

    new-instance v8, Lkotlin/ranges/IntRange;

    add-int/lit8 v9, v6, 0x1

    invoke-direct {v8, v6, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v1, v8, v7}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ac
    add-int/lit8 v1, v6, 0x1

    iget v6, p0, Lqia;->f:I

    if-lt v3, v6, :cond_ca

    invoke-virtual {p1}, Lcge;->e()I

    move-result p0

    if-ge v1, p0, :cond_cd

    new-instance p0, Lefn;

    new-instance p2, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    invoke-direct {p2, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p2, v7}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_ca
    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    :cond_cd
    return-object v0
.end method
