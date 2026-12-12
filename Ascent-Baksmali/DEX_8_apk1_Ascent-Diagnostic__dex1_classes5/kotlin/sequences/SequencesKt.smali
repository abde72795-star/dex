.class public final Lkotlin/sequences/SequencesKt;
.super Lkotlin/sequences/SequencesKt___SequencesKt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/sequences/SequencesKt__SequenceBuilderKt",
        "kotlin/sequences/SequencesKt__SequencesJVMKt",
        "kotlin/sequences/SequencesKt__SequencesKt",
        "kotlin/sequences/SequencesKt___SequencesJvmKt",
        "kotlin/sequences/SequencesKt___SequencesKt"
    }
    k = 0x4
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
.end annotation


# direct methods
.method public static bridge synthetic A(Lvzt;Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;)Lkotlin/sequences/MergingSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->zip(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/MergingSequence;

    return-object p0
.end method

.method public static bridge synthetic a(Lkotlin/sequences/Sequence;)Lkotlin/sequences/SequencesKt___SequencesKt$asIterable$$inlined$Iterable$1;
    .registers 1

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->asIterable(Lkotlin/sequences/Sequence;)Ljava/lang/Iterable;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/SequencesKt___SequencesKt$asIterable$$inlined$Iterable$1;

    return-object p0
.end method

.method public static bridge synthetic b(Lvzt;Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Lkotlin/sequences/TransformingSequence;)Lkotlin/sequences/DistinctSequence;
    .registers 1

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/DistinctSequence;

    return-object p0
.end method

.method public static bridge synthetic d(Lkotlin/sequences/FlatteningSequence;Lcom/rlmobile/ascent/reader/app/extension/util/a;)Lkotlin/sequences/DistinctSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/DistinctSequence;

    return-object p0
.end method

.method public static bridge synthetic e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FilteringSequence;

    return-object p0
.end method

.method public static bridge synthetic f(Lvzt;)Lkotlin/sequences/FilteringSequence;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesJvmKt;->filterIsInstance(Lkotlin/sequences/Sequence;Ljava/lang/Class;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FilteringSequence;

    return-object p0
.end method

.method public static bridge synthetic g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FilteringSequence;

    return-object p0
.end method

.method public static bridge synthetic h(Lkotlin/sequences/FlatteningSequence;)Lkotlin/sequences/FilteringSequence;
    .registers 1

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FilteringSequence;

    return-object p0
.end method

.method public static bridge synthetic i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FlatteningSequence;

    return-object p0
.end method

.method public static bridge synthetic j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FlatteningSequence;

    return-object p0
.end method

.method public static bridge synthetic k(Lhdl;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt__SequencesKt;->generateSequence(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Lkotlin/sequences/Sequence;Ljava/lang/String;Lk0w;I)Ljava/lang/String;
    .registers 13

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move v7, p3

    invoke-static/range {v0 .. v8}, Lkotlin/sequences/SequencesKt___SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/TransformingSequence;

    return-object p0
.end method

.method public static bridge synthetic n(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/TransformingIndexedSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapIndexed(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/TransformingIndexedSequence;

    return-object p0
.end method

.method public static bridge synthetic o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FilteringSequence;

    return-object p0
.end method

.method public static bridge synthetic p(Lkotlin/sequences/FilteringSequence;Lyads/if3;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->maxWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic q(Lkotlin/sequences/FlatteningSequence;Ljava/lang/Iterable;)Lkotlin/sequences/FlatteningSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->plus(Lkotlin/sequences/Sequence;Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FlatteningSequence;

    return-object p0
.end method

.method public static bridge synthetic r(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/FlatteningSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->plus(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FlatteningSequence;

    return-object p0
.end method

.method public static bridge synthetic s(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/FlatteningSequence;

    return-object p0
.end method

.method public static bridge synthetic t(Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;Lkotlin/Pair;Lhm4;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;
    .registers 3

    invoke-static {p0, p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->runningFold(Lkotlin/sequences/Sequence;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    return-object p0
.end method

.method public static bridge synthetic u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;
    .registers 1

    invoke-static {p0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    return-object p0
.end method

.method public static bridge synthetic v(Ljava/lang/Object;)Lkotlin/sequences/SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1;
    .registers 1

    invoke-static {p0}, Lkotlin/sequences/SequencesKt__SequencesKt;->sequenceOf(Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1;

    return-object p0
.end method

.method public static bridge synthetic w(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    return-object p0
.end method

.method public static bridge synthetic x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TakeWhileSequence;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->takeWhile(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/TakeWhileSequence;

    return-object p0
.end method

.method public static bridge synthetic y(Lkotlin/sequences/TransformingSequence;)Ljava/util/HashSet;
    .registers 1

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toHashSet(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic z(Lkotlin/sequences/TransformingSequence;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
