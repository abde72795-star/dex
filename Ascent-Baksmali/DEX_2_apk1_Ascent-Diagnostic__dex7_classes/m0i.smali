.class public final synthetic Lm0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Llea;

.field public synthetic d:Lpmo;

.field public synthetic e:Lj0i;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lm0i;->c:Llea;

    iget-object v1, p0, Lm0i;->d:Lpmo;

    iget-object p0, p0, Lm0i;->e:Lj0i;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Lpmo;->c(Llea;)I

    move-result v0

    iget v2, v1, Lpmo;->t:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lpmo;->a(I)V

    :cond_12
    iget v0, v1, Lpmo;->t:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Ls75;->a(Lpmo;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt75;

    if-eqz v1, :cond_23

    iget-object v2, v1, Lt75;->c:Ljava/lang/Integer;

    :cond_23
    invoke-interface {p0, v2}, Lj0i;->b(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_55

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_55

    :cond_30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt75;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v4, v3, Lt75;->a:I

    iget-object v5, v3, Lt75;->b:Liuo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lt75;

    invoke-direct {v3, v4, v5, v2}, Lt75;-><init>(ILiuo;Ljava/lang/Integer;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_55
    :goto_55
    new-instance v2, Lq75;

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0}, Lj0i;->a()Z

    move-result p0

    invoke-direct {v2, v0, p0}, Lq75;-><init>(Ljava/util/List;Z)V

    return-object v2
.end method
