.class public final Lkotlin/collections/MapsKt;
.super Lkotlin/collections/MapsKt___MapsKt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/collections/MapsKt__MapWithDefaultKt",
        "kotlin/collections/MapsKt__MapsJVMKt",
        "kotlin/collections/MapsKt__MapsKt",
        "kotlin/collections/MapsKt___MapsJvmKt",
        "kotlin/collections/MapsKt___MapsKt"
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
.method public static bridge synthetic a(Ljava/util/Map;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/MapsKt___MapsKt;->asSequence(Ljava/util/Map;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    return-object p0
.end method

.method public static bridge synthetic b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lkotlin/collections/builders/MapBuilder;

    return-object p0
.end method

.method public static bridge synthetic c()Lkotlin/collections/builders/MapBuilder;
    .registers 1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lkotlin/collections/builders/MapBuilder;

    return-object v0
.end method

.method public static bridge synthetic d(I)Lkotlin/collections/builders/MapBuilder;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder(I)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lkotlin/collections/builders/MapBuilder;

    return-object p0
.end method

.method public static bridge varargs synthetic e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static bridge synthetic f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static bridge synthetic g(Lvij;[Lkotlin/Pair;)V
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt__MapsKt;->putAll(Ljava/util/Map;[Lkotlin/Pair;)V

    return-void
.end method

.method public static bridge synthetic h(Ljava/util/ArrayList;Ljava/util/Map;)V
    .registers 2

    invoke-static {p1, p0}, Lkotlin/collections/MapsKt__MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge varargs synthetic i([Lkotlin/Pair;)Ljava/util/TreeMap;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsJVMKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object p0

    check-cast p0, Ljava/util/TreeMap;

    return-object p0
.end method

.method public static bridge synthetic j(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method public static bridge synthetic k(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static bridge synthetic l(Ljava/util/Map;)Ljava/util/TreeMap;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsJVMKt;->toSortedMap(Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object p0

    check-cast p0, Ljava/util/TreeMap;

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/TreeMap;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt__MapsJVMKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/SortedMap;

    move-result-object p0

    check-cast p0, Ljava/util/TreeMap;

    return-object p0
.end method
