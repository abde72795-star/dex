.class public final Lhzd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnye;


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 6

    iget-object p0, p3, Lpye;->a:Leve;

    iget-object v0, p3, Lpye;->b:Leve;

    iget v1, p1, Lcge;->b:I

    iget-object p1, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p1

    if-ne v1, p1, :cond_74

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6f

    move-object p0, v0

    check-cast p0, Lg15;

    iget-object p0, p0, Lg15;->b:[C

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    move-result-object p0

    if-nez p0, :cond_20

    goto :goto_28

    :cond_20
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x3e

    if-eq p0, p1, :cond_6f

    :goto_28
    move-object p0, v0

    check-cast p0, Lg15;

    iget-object p1, p0, Lg15;->c:[Z

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->lastOrNull([Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6f

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p3, Lpye;->c:Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llye;

    instance-of p3, p3, Lgzd;

    if-nez p3, :cond_62

    new-instance p3, Lgzd;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object v1

    iget-object p0, p0, Lg15;->b:[C

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-direct {p3, v0, v1}, Lmye;-><init>(Leve;Lbek;)V

    iput-char p0, p3, Lgzd;->e:C

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    new-instance p0, Lbzd;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lmye;-><init>(Leve;Lbek;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_6f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
