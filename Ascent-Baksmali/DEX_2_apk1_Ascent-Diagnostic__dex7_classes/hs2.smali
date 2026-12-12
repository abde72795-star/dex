.class public final Lhs2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnye;


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 5

    iget-object p0, p3, Lpye;->a:Leve;

    iget-object p3, p3, Lpye;->b:Leve;

    iget v0, p1, Lcge;->b:I

    iget-object p1, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p1

    if-eq v0, p1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    move-object p0, p3

    check-cast p0, Lg15;

    iget-object p0, p0, Lg15;->b:[C

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    move-result-object p0

    if-nez p0, :cond_25

    goto :goto_3b

    :cond_25
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x3e

    if-ne p0, p1, :cond_3b

    new-instance p0, Lgs2;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lmye;-><init>(Leve;Lbek;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3b
    :goto_3b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
