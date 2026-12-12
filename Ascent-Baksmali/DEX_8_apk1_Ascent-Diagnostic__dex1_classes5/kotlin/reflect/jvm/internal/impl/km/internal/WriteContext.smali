.class public Lkotlin/reflect/jvm/internal/impl/km/internal/WriteContext;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final get(Ljava/lang/String;)I
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final getClassName$org_jetbrains_kotlin_kotlin_metadata(Ljava/lang/String;)I
    .registers 2

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/WriteUtilsKt;->getClassNameIndex(Lkotlin/reflect/jvm/internal/impl/metadata/serialization/StringTable;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getExtensions$org_jetbrains_kotlin_kotlin_metadata()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/km/internal/extensions/MetadataExtensions;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getStrings()Lkotlin/reflect/jvm/internal/impl/metadata/serialization/StringTable;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getVersionRequirements$org_jetbrains_kotlin_kotlin_metadata()Lkotlin/reflect/jvm/internal/impl/metadata/serialization/MutableVersionRequirementTable;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
