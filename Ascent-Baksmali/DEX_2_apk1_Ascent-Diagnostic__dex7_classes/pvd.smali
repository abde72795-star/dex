.class public abstract Lpvd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lkmd;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/HashSet;
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lkotlin/collections/ArrayDeque;

    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    new-instance v2, Le3s;

    invoke-direct {v2, p0, p1}, Le3s;-><init>(Lkmd;Ljava/util/List;)V

    :goto_f
    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object p0

    if-eqz p0, :cond_5b

    invoke-virtual {v2}, Ld3s;->e()Lakb;

    move-result-object p0

    sget-object p1, Lfye;->i:Ljve;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    iget p0, v2, Ld3s;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_56

    :cond_2b
    sget-object p1, Lfye;->j:Ljve;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_56

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_56

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_56
    :goto_56
    invoke-virtual {v2}, Le3s;->h()Le3s;

    move-result-object v2

    goto :goto_f

    :cond_5b
    return-object v0
.end method

.method public static b(Ld3s;)Lt7e;
    .registers 10

    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v0

    sget-object v1, Lfye;->i:Ljve;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_86

    :cond_e
    iget v0, p0, Ld3s;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ld3s;->a()Ld3s;

    move-result-object p0

    const/16 v3, -0xef

    move v4, v3

    move v5, v4

    :goto_1d
    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v6

    iget v7, p0, Ld3s;->a:I

    sget-object v8, Lfye;->j:Ljve;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v6

    if-eqz v6, :cond_53

    add-int/lit8 v6, v4, 0x1

    if-ne v6, v7, :cond_36

    goto :goto_41

    :cond_36
    if-eq v5, v3, :cond_40

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-direct {v6, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    move v5, v7

    :goto_41
    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    move v4, v7

    goto :goto_53

    :cond_4d
    invoke-virtual {p0}, Ld3s;->a()Ld3s;

    move-result-object p0

    move v4, v7

    goto :goto_1d

    :cond_53
    :goto_53
    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    add-int/lit8 v1, v0, 0x1

    if-ne v7, v1, :cond_62

    goto :goto_86

    :cond_62
    new-instance v1, Lt7e;

    new-instance v6, Lefn;

    new-instance v8, Lkotlin/ranges/IntRange;

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v8, v0, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkve;->n:Ljve;

    invoke-direct {v6, v8, v0}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eq v5, v3, :cond_82

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    invoke-direct {v1, p0, v0, v2}, Lt7e;-><init>(Ld3s;Ljava/util/Collection;Ljava/util/ArrayList;)V

    return-object v1

    :cond_86
    :goto_86
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ld3s;)Lt7e;
    .registers 12

    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v0

    sget-object v1, Lfye;->i:Ljve;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_87

    :cond_e
    iget v0, p0, Ld3s;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ld3s;->a()Ld3s;

    move-result-object p0

    const/16 v3, -0xef

    const/4 v4, 0x1

    move v6, v3

    move v7, v6

    move v5, v4

    :goto_1f
    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v8

    iget v9, p0, Ld3s;->a:I

    sget-object v10, Lfye;->j:Ljve;

    if-eqz v8, :cond_5a

    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_38

    goto :goto_5a

    :cond_38
    add-int/lit8 v8, v6, 0x1

    if-ne v8, v9, :cond_3d

    goto :goto_48

    :cond_3d
    if-eq v7, v3, :cond_47

    new-instance v8, Lkotlin/ranges/IntRange;

    invoke-direct {v8, v7, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    move v7, v9

    :goto_48
    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    add-int/lit8 v5, v5, 0x1

    :cond_54
    invoke-virtual {p0}, Ld3s;->a()Ld3s;

    move-result-object p0

    move v6, v9

    goto :goto_1f

    :cond_5a
    :goto_5a
    invoke-virtual {p0}, Ld3s;->e()Lakb;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    new-instance v1, Lt7e;

    new-instance v5, Lefn;

    new-instance v8, Lkotlin/ranges/IntRange;

    add-int/2addr v9, v4

    invoke-direct {v8, v0, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkve;->q:Ljve;

    invoke-direct {v5, v8, v0}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eq v7, v3, :cond_83

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v7, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_83
    invoke-direct {v1, p0, v0, v2}, Lt7e;-><init>(Ld3s;Ljava/util/Collection;Ljava/util/ArrayList;)V

    return-object v1

    :cond_87
    :goto_87
    const/4 p0, 0x0

    return-object p0
.end method
