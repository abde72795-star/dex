.class public abstract Lucl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ld3s;)Lt7e;
    .registers 11

    iget v0, p0, Ld3s;->a:I

    invoke-static {p0}, Lpvd;->c(Ld3s;)Lt7e;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    :goto_9
    move-object v5, v2

    goto :goto_55

    :cond_b
    iget-object v3, v1, Lt7e;->a:Ld3s;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ld3s;->f(I)Lx2s;

    move-result-object v4

    iget v4, v4, Lx2s;->c:I

    invoke-virtual {v3}, Ld3s;->a()Ld3s;

    move-result-object v3

    invoke-virtual {v3}, Ld3s;->d()I

    move-result v5

    if-eq v5, v4, :cond_1f

    goto :goto_9

    :cond_1f
    invoke-static {v3}, Lpvd;->b(Ld3s;)Lt7e;

    move-result-object v3

    if-nez v3, :cond_26

    goto :goto_9

    :cond_26
    iget-object v4, v3, Lt7e;->a:Ld3s;

    new-instance v5, Lt7e;

    iget-object v6, v1, Lt7e;->b:Ljava/util/Collection;

    iget-object v7, v3, Lt7e;->b:Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lefn;

    new-instance v8, Lkotlin/ranges/IntRange;

    iget v9, v4, Ld3s;->a:I

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v8, v0, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v9, Lkve;->s:Ljve;

    invoke-direct {v7, v8, v9}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v1, Lt7e;->c:Ljava/util/Collection;

    iget-object v3, v3, Lt7e;->c:Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v5, v4, v6, v1}, Lt7e;-><init>(Ld3s;Ljava/util/Collection;Ljava/util/Collection;)V

    :goto_55
    if-nez v5, :cond_ae

    invoke-static {p0}, Lpvd;->b(Ld3s;)Lt7e;

    move-result-object p0

    if-nez p0, :cond_5e

    return-object v2

    :cond_5e
    iget-object v1, p0, Lt7e;->a:Ld3s;

    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v2

    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v3

    sget-object v4, Lfye;->p:Ljve;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-virtual {v2}, Ld3s;->a()Ld3s;

    move-result-object v2

    :cond_74
    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object v3

    sget-object v4, Lfye;->i:Ljve;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-virtual {v2}, Ld3s;->g()Lakb;

    move-result-object v3

    sget-object v4, Lfye;->j:Ljve;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-virtual {v2}, Ld3s;->a()Ld3s;

    move-result-object v1

    :cond_90
    new-instance v2, Lt7e;

    iget-object v3, p0, Lt7e;->b:Ljava/util/Collection;

    new-instance v4, Lefn;

    new-instance v5, Lkotlin/ranges/IntRange;

    iget v6, v1, Ld3s;->a:I

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v5, v0, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkve;->t:Ljve;

    invoke-direct {v4, v5, v0}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lt7e;->c:Ljava/util/Collection;

    invoke-direct {v2, v1, v0, p0}, Lt7e;-><init>(Ld3s;Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v2

    :cond_ae
    return-object v5
.end method
