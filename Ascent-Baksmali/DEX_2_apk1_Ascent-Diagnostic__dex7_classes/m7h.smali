.class public abstract Lm7h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ldka;
    .registers 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    sget-object v0, Lbka;->a:Lbka;

    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka;

    if-eqz v1, :cond_6

    invoke-interface {v0, v1}, Ldka;->c(Ldka;)Ldka;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_6

    :cond_1b
    move-object v0, v1

    goto :goto_6

    :cond_1d
    return-object v0
.end method

.method public static b(Lwhl;)V
    .registers 6

    iget-object v0, p0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_50

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_25

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf8;

    instance-of v3, v3, Lxf8;

    if-nez v3, :cond_14

    goto :goto_50

    :cond_25
    :goto_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf8;

    check-cast v1, Lxf8;

    iget-object v1, v1, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v2, :cond_29

    new-instance v3, Lrf8;

    invoke-direct {v3}, Lrf8;-><init>()V

    iget-object v4, v3, Lzf8;->b:Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_50
    :goto_50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_57

    goto :goto_67

    :cond_57
    new-instance v1, Lrf8;

    invoke-direct {v1}, Lrf8;-><init>()V

    iget-object v2, v1, Lzf8;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67
    :goto_67
    invoke-static {p0}, Lm7h;->c(Lzf8;)V

    new-instance v0, Li7h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li7h;-><init>(B)V

    invoke-static {p0, v0}, Lm7h;->d(Lzf8;Li7h;)V

    return-void
.end method

.method public static final c(Lzf8;)V
    .registers 8

    iget-object v0, p0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf8;

    instance-of v3, v2, Lzf8;

    if-eqz v3, :cond_6

    check-cast v2, Lzf8;

    invoke-static {v2}, Lm7h;->c(Lzf8;)V

    goto :goto_6

    :cond_1c
    invoke-interface {p0}, Lqf8;->b()Ldka;

    move-result-object v1

    sget-object v2, Ll7h;->e:Ll7h;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0b;

    sget-object v2, Lnd7;->a:Lnd7;

    if-eqz v1, :cond_30

    iget-object v1, v1, Ln0b;->a:Lpd7;

    goto :goto_31

    :cond_30
    move-object v1, v2

    :goto_31
    instance-of v1, v1, Lnd7;

    sget-object v4, Ljd7;->a:Ljd7;

    if-eqz v1, :cond_74

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_74

    :cond_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf8;

    invoke-interface {v5}, Lqf8;->b()Ldka;

    move-result-object v5

    sget-object v6, Ll7h;->g:Ll7h;

    invoke-interface {v5, v3, v6}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln0b;

    if-eqz v5, :cond_5f

    iget-object v5, v5, Ln0b;->a:Lpd7;

    goto :goto_60

    :cond_5f
    move-object v5, v3

    :goto_60
    instance-of v5, v5, Ljd7;

    if-eqz v5, :cond_42

    invoke-interface {p0}, Lqf8;->b()Ldka;

    move-result-object v1

    new-instance v5, Ln0b;

    invoke-direct {v5, v4}, Ln0b;-><init>(Lpd7;)V

    invoke-interface {v1, v5}, Ldka;->c(Ldka;)Ldka;

    move-result-object v1

    invoke-interface {p0, v1}, Lqf8;->a(Ldka;)V

    :cond_74
    :goto_74
    invoke-interface {p0}, Lqf8;->b()Ldka;

    move-result-object v1

    sget-object v5, Ll7h;->f:Ll7h;

    invoke-interface {v1, v3, v5}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrnu;

    if-eqz v1, :cond_84

    iget-object v2, v1, Lrnu;->a:Lpd7;

    :cond_84
    instance-of v1, v2, Lnd7;

    if-eqz v1, :cond_c5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8f

    goto :goto_c5

    :cond_8f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_93
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf8;

    invoke-interface {v1}, Lqf8;->b()Ldka;

    move-result-object v1

    sget-object v2, Ll7h;->h:Ll7h;

    invoke-interface {v1, v3, v2}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrnu;

    if-eqz v1, :cond_b0

    iget-object v1, v1, Lrnu;->a:Lpd7;

    goto :goto_b1

    :cond_b0
    move-object v1, v3

    :goto_b1
    instance-of v1, v1, Ljd7;

    if-eqz v1, :cond_93

    invoke-interface {p0}, Lqf8;->b()Ldka;

    move-result-object v0

    new-instance v1, Lrnu;

    invoke-direct {v1, v4}, Lrnu;-><init>(Lpd7;)V

    invoke-interface {v0, v1}, Ldka;->c(Ldka;)Ldka;

    move-result-object v0

    invoke-interface {p0, v0}, Lqf8;->a(Ldka;)V

    :cond_c5
    :goto_c5
    return-void
.end method

.method public static final d(Lzf8;Li7h;)V
    .registers 6

    iget-object p0, p0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2b

    check-cast v2, Lqf8;

    invoke-virtual {p1, v2}, Li7h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf8;

    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v2, Lzf8;

    if-eqz v1, :cond_29

    check-cast v2, Lzf8;

    invoke-static {v2, p1}, Lm7h;->d(Lzf8;Li7h;)V

    :cond_29
    move v1, v3

    goto :goto_7

    :cond_2b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_30
    return-void
.end method

.method public static final e(Lzf8;)Ljava/util/LinkedHashMap;
    .registers 8

    iget-object p0, p0, Lzf8;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_a6

    check-cast v2, Lqf8;

    invoke-interface {v2}, Lqf8;->b()Ldka;

    move-result-object v1

    sget-object v5, Lk7h;->d:Lk7h;

    invoke-interface {v1, v5}, Ldka;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-eqz v5, :cond_38

    sget-object v5, Lbka;->a:Lbka;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Ll7h;->d:Ll7h;

    invoke-interface {v1, v5, v6}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    goto :goto_3c

    :cond_38
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_3c
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrd;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka;

    if-eqz v5, :cond_4d

    iget-object v5, v5, Lrd;->a:Lhb;

    goto :goto_4e

    :cond_4d
    move-object v5, v4

    :goto_4e
    instance-of v6, v5, Lf0d;

    if-eqz v6, :cond_57

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_5b

    :cond_57
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_5b
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf0d;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka;

    instance-of v1, v2, Lzf8;

    if-eqz v1, :cond_a3

    check-cast v2, Lzf8;

    invoke-static {v2}, Lm7h;->e(Lzf8;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9b

    invoke-static {v4, v0}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_9b
    check-cast v5, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_79

    :cond_a3
    move v1, v3

    goto/16 :goto_c

    :cond_a6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v4

    :cond_aa
    return-object v0
.end method
