.class public abstract Lh6v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Le6v;[ZLjava/util/ArrayList;)V
    .registers 6

    iget-object p0, p0, Le6v;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p0

    new-instance v0, Lf6v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6v;-><init>(B)V

    iput-object p1, v0, Lf6v;->d:[Z

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6v;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Le6v;->a:I

    const/4 v2, 0x1

    aput-boolean v2, p1, v1

    invoke-static {v0, p1, p2}, Lh6v;->a(Le6v;[ZLjava/util/ArrayList;)V

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public static final b(Le6v;)I
    .registers 3

    iget v0, p0, Le6v;->a:I

    iget-object p0, p0, Le6v;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6v;

    invoke-static {v1}, Lh6v;->b(Le6v;)I

    move-result v1

    if-le v1, v0, :cond_8

    move v0, v1

    goto :goto_8

    :cond_1c
    return v0
.end method

.method public static final c([Le6v;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Le6v;)V
    .registers 8

    iget v0, p4, Le6v;->a:I

    aget-object v1, p0, v0

    if-nez v1, :cond_3a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3v;

    invoke-virtual {v1}, Lw3v;->r()Lm5i;

    move-result-object v1

    sget-object v2, Lg6v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1f

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_1f
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    aput-object p4, p0, v0

    iget-object p4, p4, Le6v;->c:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6v;

    invoke-static {p0, p1, p2, p3, v0}, Lh6v;->c([Le6v;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Le6v;)V

    goto :goto_2a

    :cond_3a
    return-void
.end method

.method public static final d(Ljava/lang/Iterable;I)Ljava/util/ArrayList;
    .registers 11

    new-array v0, p1, [Z

    new-array v1, p1, [Z

    new-array v2, p1, [Le6v;

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    if-ge v4, p1, :cond_14

    new-instance v5, Le6v;

    invoke-direct {v5, v4}, Le6v;-><init>(I)V

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v4, v3

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb6v;

    iget v7, v5, Lb6v;->a:I

    iget v5, v5, Lb6v;->b:I

    const/4 v8, -0x2

    if-ne v5, v8, :cond_31

    aput-boolean v6, v0, v7

    :goto_2f
    move v4, v6

    goto :goto_19

    :cond_31
    if-ne v7, v8, :cond_36

    aput-boolean v6, v1, v5

    goto :goto_2f

    :cond_36
    aget-object v6, v2, v7

    aget-object v5, v2, v5

    filled-new-array {v5}, [Le6v;

    move-result-object v7

    invoke-virtual {v6, v7}, Le6v;->b([Le6v;)V

    filled-new-array {v6}, [Le6v;

    move-result-object v6

    invoke-virtual {v5, v6}, Le6v;->a([Le6v;)V

    goto :goto_19

    :cond_49
    if-eqz v4, :cond_145

    move p0, v3

    :goto_4c
    if-ge p0, p1, :cond_66

    aget-boolean v4, v0, p0

    if-eqz v4, :cond_59

    aget-object v4, v2, p0

    sget-object v5, Ld6v;->c:Ld6v;

    iput-object v5, v4, Le6v;->d:Ld6v;

    goto :goto_63

    :cond_59
    aget-boolean v4, v1, p0

    if-eqz v4, :cond_63

    aget-object v4, v2, p0

    sget-object v5, Ld6v;->e:Ld6v;

    iput-object v5, v4, Le6v;->d:Ld6v;

    :cond_63
    :goto_63
    add-int/lit8 p0, p0, 0x1

    goto :goto_4c

    :cond_66
    new-instance p0, Lkotlin/collections/ArrayDeque;

    invoke-direct {p0}, Lkotlin/collections/ArrayDeque;-><init>()V

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getIndices([Z)Lkotlin/ranges/IntRange;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_78
    :goto_78
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_91

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-boolean v8, v0, v8

    if-eqz v8, :cond_78

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_91
    invoke-virtual {p0, v5}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    :cond_94
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d5

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget-object v4, v2, v4

    iget-object v4, v4, Le6v;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v4

    new-instance v5, Lf6v;

    invoke-direct {v5, v6}, Lf6v;-><init>(B)V

    iput-object v0, v5, Lf6v;->d:[Z

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_bb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_94

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le6v;

    sget-object v7, Ld6v;->c:Ld6v;

    iput-object v7, v5, Le6v;->d:Ld6v;

    iget v5, v5, Le6v;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_d5
    new-instance p0, Lkotlin/collections/ArrayDeque;

    invoke-direct {p0}, Lkotlin/collections/ArrayDeque;-><init>()V

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getIndices([Z)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e7
    :goto_e7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_100

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget-boolean v6, v1, v6

    if-eqz v6, :cond_e7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :cond_100
    invoke-virtual {p0, v4}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    :cond_103
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_145

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v2, v0

    iget-object v0, v0, Le6v;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    new-instance v4, Lf6v;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lf6v;-><init>(B)V

    iput-object v1, v4, Lf6v;->d:[Z

    invoke-static {v0, v4}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_103

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le6v;

    sget-object v5, Ld6v;->e:Ld6v;

    iput-object v5, v4, Le6v;->d:Ld6v;

    iget v4, v4, Le6v;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_12b

    :cond_145
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_14a
    if-ge v3, p1, :cond_15c

    aget-object v0, v2, v3

    iget-object v1, v0, Le6v;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_159

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_159
    add-int/lit8 v3, v3, 0x1

    goto :goto_14a

    :cond_15c
    return-object p0
.end method
