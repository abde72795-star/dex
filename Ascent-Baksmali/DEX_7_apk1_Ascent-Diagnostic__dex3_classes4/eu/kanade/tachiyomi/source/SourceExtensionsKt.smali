.class public final Leu/kanade/tachiyomi/source/SourceExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "getNameForMangaInfo",
        "",
        "Leu/kanade/tachiyomi/source/Source;",
        "isLocalOrStub",
        "",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getNameForMangaInfo(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;
    .registers 7

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v0

    new-instance v1, Leu/kanade/tachiyomi/source/SourceExtensionsKt$getNameForMangaInfo$$inlined$get$1;

    invoke-direct {v1}, Leu/kanade/tachiyomi/source/SourceExtensionsKt$getNameForMangaInfo$$inlined$get$1;-><init>()V

    invoke-virtual {v1}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSourcePreferences()Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v4, "all"

    const-string v5, "other"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_59

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_72

    if-nez v0, :cond_6b

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6b
    if-eqz v0, :cond_72

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final isLocalOrStub(Leu/kanade/tachiyomi/source/Source;)Z
    .registers 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Leu/kanade/tachiyomi/source/Source;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method
