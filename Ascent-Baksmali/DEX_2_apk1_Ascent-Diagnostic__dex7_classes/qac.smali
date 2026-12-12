.class public abstract Lqac;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ld3s;Ljava/util/HashSet;)Lt7e;
    .registers 15

    iget v0, p0, Ld3s;->a:I

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_184

    :cond_11
    invoke-static {p0}, Lpvd;->c(Ld3s;)Lt7e;

    move-result-object p0

    if-nez p0, :cond_19

    goto/16 :goto_184

    :cond_19
    iget-object p1, p0, Lt7e;->a:Ld3s;

    invoke-virtual {p1}, Ld3s;->g()Lakb;

    move-result-object v2

    sget-object v3, Lfye;->g:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_184

    :cond_29
    invoke-virtual {p1}, Ld3s;->a()Ld3s;

    move-result-object p1

    invoke-virtual {p1}, Ld3s;->a()Ld3s;

    move-result-object p1

    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v2

    sget-object v4, Lfye;->p:Ljve;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {p1}, Ld3s;->a()Ld3s;

    move-result-object p1

    :cond_41
    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, Lfye;->h:Ljve;

    const/4 v6, 0x1

    if-nez v2, :cond_dd

    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    goto/16 :goto_dd

    :cond_5a
    iget v2, p1, Ld3s;->a:I

    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v7

    sget-object v8, Lfye;->k:Ljve;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-virtual {p1}, Ld3s;->a()Ld3s;

    move-result-object v8

    goto :goto_6e

    :cond_6d
    move-object v8, p1

    :goto_6e
    const/4 v9, 0x0

    :goto_6f
    invoke-virtual {v8}, Ld3s;->e()Lakb;

    move-result-object v10

    if-eqz v10, :cond_ba

    if-eqz v7, :cond_84

    invoke-virtual {v8}, Ld3s;->e()Lakb;

    move-result-object v10

    sget-object v11, Lfye;->l:Ljve;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b5

    goto :goto_ba

    :cond_84
    invoke-virtual {v8}, Ld3s;->e()Lakb;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_90

    add-int/lit8 v9, v9, 0x1

    :cond_90
    invoke-virtual {v8}, Ld3s;->g()Lakb;

    move-result-object v10

    invoke-virtual {v8, v6}, Ld3s;->b(I)C

    move-result v11

    if-eqz v11, :cond_ba

    invoke-static {v11}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v12

    if-nez v12, :cond_ba

    invoke-static {v11}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v11

    if-eqz v11, :cond_a7

    goto :goto_ba

    :cond_a7
    if-nez v10, :cond_aa

    goto :goto_ba

    :cond_aa
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b5

    if-nez v9, :cond_b3

    goto :goto_ba

    :cond_b3
    add-int/lit8 v9, v9, -0x1

    :cond_b5
    invoke-virtual {v8}, Ld3s;->a()Ld3s;

    move-result-object v8

    goto :goto_6f

    :cond_ba
    :goto_ba
    invoke-virtual {v8}, Ld3s;->e()Lakb;

    move-result-object v7

    if-eqz v7, :cond_dd

    if-nez v9, :cond_dd

    new-instance v7, Lt7e;

    new-instance v9, Lefn;

    new-instance v10, Lkotlin/ranges/IntRange;

    iget v11, v8, Ld3s;->a:I

    add-int/2addr v11, v6

    invoke-direct {v10, v2, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v2, Lkve;->o:Ljve;

    invoke-direct {v9, v10, v2}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v7, v8, v2}, Lt7e;-><init>(Ld3s;Ljava/util/Collection;)V

    goto :goto_de

    :cond_dd
    :goto_dd
    move-object v7, v1

    :goto_de
    if-eqz v7, :cond_f4

    iget-object p1, v7, Lt7e;->a:Ld3s;

    invoke-virtual {p1}, Ld3s;->a()Ld3s;

    move-result-object p1

    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f4

    invoke-virtual {p1}, Ld3s;->a()Ld3s;

    move-result-object p1

    :cond_f4
    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_100

    :cond_fe
    move-object v3, v1

    goto :goto_164

    :cond_100
    iget v2, p1, Ld3s;->a:I

    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v8

    sget-object v9, Lfye;->e:Ljve;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_127

    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v8

    sget-object v9, Lfye;->f:Ljve;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11b

    goto :goto_127

    :cond_11b
    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fe

    move-object v3, v5

    goto :goto_12b

    :cond_127
    :goto_127
    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v3

    :goto_12b
    invoke-virtual {p1}, Ld3s;->a()Ld3s;

    move-result-object v8

    :goto_12f
    invoke-virtual {v8}, Ld3s;->e()Lakb;

    move-result-object v9

    if-eqz v9, :cond_144

    invoke-virtual {v8}, Ld3s;->e()Lakb;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_144

    invoke-virtual {v8}, Ld3s;->a()Ld3s;

    move-result-object v8

    goto :goto_12f

    :cond_144
    invoke-virtual {v8}, Ld3s;->e()Lakb;

    move-result-object v3

    if-eqz v3, :cond_fe

    new-instance v3, Lt7e;

    new-instance v9, Lefn;

    new-instance v10, Lkotlin/ranges/IntRange;

    iget v11, v8, Ld3s;->a:I

    add-int/2addr v11, v6

    invoke-direct {v10, v2, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v2, Lkve;->p:Ljve;

    invoke-direct {v9, v10, v2}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v3, v8, v2}, Lt7e;-><init>(Ld3s;Ljava/util/Collection;)V

    :goto_164
    if-eqz v3, :cond_17a

    iget-object p1, v3, Lt7e;->a:Ld3s;

    invoke-virtual {p1}, Ld3s;->a()Ld3s;

    move-result-object p1

    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17a

    invoke-virtual {p1}, Ld3s;->a()Ld3s;

    move-result-object p1

    :cond_17a
    invoke-virtual {p1}, Ld3s;->e()Lakb;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_185

    :goto_184
    return-object v1

    :cond_185
    new-instance v1, Lt7e;

    iget-object v2, p0, Lt7e;->b:Ljava/util/Collection;

    if-eqz v7, :cond_192

    iget-object v4, v7, Lt7e;->b:Ljava/util/Collection;

    if-eqz v4, :cond_192

    check-cast v4, Ljava/lang/Iterable;

    goto :goto_196

    :cond_192
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    :goto_196
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v3, :cond_1a3

    iget-object v3, v3, Lt7e;->b:Ljava/util/Collection;

    if-eqz v3, :cond_1a3

    check-cast v3, Ljava/lang/Iterable;

    goto :goto_1a7

    :cond_1a3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :goto_1a7
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lefn;

    new-instance v4, Lkotlin/ranges/IntRange;

    iget v5, p1, Ld3s;->a:I

    add-int/2addr v5, v6

    invoke-direct {v4, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkve;->r:Ljve;

    invoke-direct {v3, v4, v0}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lt7e;->c:Ljava/util/Collection;

    invoke-direct {v1, p1, v0, p0}, Lt7e;-><init>(Ld3s;Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v1
.end method
