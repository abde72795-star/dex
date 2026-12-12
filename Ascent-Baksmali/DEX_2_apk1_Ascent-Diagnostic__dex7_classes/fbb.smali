.class public final Lfbb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnye;


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 5

    iget-object p0, p3, Lpye;->a:Leve;

    iget p3, p1, Lcge;->b:I

    iget-object p1, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v0

    if-ne p3, v0, :cond_11

    invoke-static {p3, p1}, Lebb;->a(ILjava/lang/CharSequence;)Z

    move-result p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    if-eqz p1, :cond_22

    new-instance p1, Ldbb;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lmye;-><init>(Leve;Lbek;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    iget p0, p1, Lcge;->b:I

    iget-object p1, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p2

    if-ne p0, p2, :cond_f

    invoke-static {p0, p1}, Lebb;->a(ILjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
