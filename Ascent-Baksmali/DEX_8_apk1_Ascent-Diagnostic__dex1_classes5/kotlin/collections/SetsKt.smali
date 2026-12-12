.class public final Lkotlin/collections/SetsKt;
.super Lkotlin/collections/SetsKt___SetsKt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/collections/SetsKt__SetsJVMKt",
        "kotlin/collections/SetsKt__SetsKt",
        "kotlin/collections/SetsKt___SetsKt"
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
.method public static bridge synthetic a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/SetsKt__SetsJVMKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lkotlin/collections/builders/SetBuilder;

    return-object p0
.end method

.method public static bridge synthetic b()Lkotlin/collections/builders/SetBuilder;
    .registers 1

    invoke-static {}, Lkotlin/collections/SetsKt__SetsJVMKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lkotlin/collections/builders/SetBuilder;

    return-object v0
.end method

.method public static bridge synthetic c(I)Lkotlin/collections/builders/SetBuilder;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/SetsKt__SetsJVMKt;->createSetBuilder(I)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lkotlin/collections/builders/SetBuilder;

    return-object p0
.end method

.method public static bridge synthetic d()Lkotlin/collections/EmptySet;
    .registers 1

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lkotlin/collections/EmptySet;

    return-object v0
.end method

.method public static bridge synthetic e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static bridge synthetic f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static bridge synthetic g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static bridge synthetic h(Ll7e;)Ljava/util/Set;
    .registers 1

    invoke-static {p0}, Lkotlin/collections/SetsKt__SetsKt;->setOfNotNull(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
