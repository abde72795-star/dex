.class public final Lwq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnye;


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 8

    iget-object p0, p3, Lpye;->a:Leve;

    iget-object p3, p3, Lpye;->b:Leve;

    iget-object v0, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p3, v0}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p3

    iget v0, p1, Lcge;->b:I

    if-le p3, v0, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p1}, Lcge;->a()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_77

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lcge;->g(I)Lcge;

    move-result-object p3

    if-nez p3, :cond_28

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_28
    iget-object v0, p3, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v1

    iget p3, p3, Lcge;->b:I

    add-int/lit8 v2, v1, 0x4

    if-lt p3, v2, :cond_35

    goto :goto_3f

    :cond_35
    if-gt v1, p3, :cond_72

    :goto_37
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_6d

    :goto_3f
    new-instance p3, Lvq4;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object v0

    invoke-direct {p3, p0, v0}, Lmye;-><init>(Leve;Lbek;)V

    iput-object p2, p3, Lvq4;->e:Lcek;

    new-instance p0, Lefn;

    new-instance v0, Lkotlin/ranges/IntRange;

    iget v1, p1, Lcge;->c:I

    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p1, Lfye;->b:Ljve;

    invoke-direct {p0, v0, p1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p2, p0}, Lcek;->a(Ljava/util/Collection;)V

    const/4 p0, -0x1

    iput p0, p3, Lvq4;->f:I

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6d
    if-eq v1, p3, :cond_72

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
