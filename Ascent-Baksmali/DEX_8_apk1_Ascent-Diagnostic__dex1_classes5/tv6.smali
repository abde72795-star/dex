.class public abstract Ltv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Laem;Ljava/util/HashSet;)V
    .registers 4

    invoke-interface {p0}, Laem;->getDescriptor()Lw3v;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lw3v;->q()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    sget-object v1, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    instance-of v0, v0, Lkotlinx/serialization/descriptors/PolymorphicKind;

    if-eqz v0, :cond_2d

    :cond_20
    invoke-interface {p0}, Laem;->getDescriptor()Lw3v;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lw3v;->c:Laem;

    if-eqz v0, :cond_2d

    invoke-static {v0, p1}, Ltv6;->a(Laem;Ljava/util/HashSet;)V

    :cond_2d
    invoke-interface {p0}, Laem;->j()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
