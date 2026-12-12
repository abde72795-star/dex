.class public final La95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Le9l;


# instance fields
.field public synthetic c:Lyr5;

.field public synthetic d:Lq9g;


# virtual methods
.method public final b(Lc9l;Ljava/lang/Object;)Lznc;
    .registers 5

    iget-object v0, p0, La95;->c:Lyr5;

    instance-of v1, v0, Le9l;

    if-eqz v1, :cond_9

    check-cast v0, Le9l;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_12

    invoke-interface {v0, p1, p2}, Le9l;->b(Lc9l;Ljava/lang/Object;)Lznc;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_12
    sget-object v0, Lznc;->c:Lznc;

    :cond_14
    sget-object v1, Lznc;->c:Lznc;

    if-ne v0, v1, :cond_2b

    iget-object p0, p0, La95;->d:Lq9g;

    iget-object v0, p0, Lq9g;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lq9g;->f:Ljava/util/List;

    sget-object p0, Lznc;->d:Lznc;

    return-object p0

    :cond_2b
    return-object v0
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method
