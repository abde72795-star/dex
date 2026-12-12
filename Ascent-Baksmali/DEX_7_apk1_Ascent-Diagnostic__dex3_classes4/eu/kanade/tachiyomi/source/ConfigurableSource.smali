.class public interface abstract Leu/kanade/tachiyomi/source/ConfigurableSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/ConfigurableSource$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/ConfigurableSource;",
        "Leu/kanade/tachiyomi/source/Source;",
        "getSourcePreferences",
        "Landroid/content/SharedPreferences;",
        "setupPreferenceScreen",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$fetchChapterList$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$fetchMangaDetails$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$fetchPageList$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$getFilterList$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;)Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getLang$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    return-object p0
.end method

.method public static synthetic access$getSourcePreferences$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/ConfigurableSource;->getSourcePreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSourcePreferences()Landroid/content/SharedPreferences;
    .registers 3

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v0

    new-instance v1, Leu/kanade/tachiyomi/source/ConfigurableSource$getSourcePreferences$$inlined$get$1;

    invoke-direct {v1}, Leu/kanade/tachiyomi/source/ConfigurableSource$getSourcePreferences$$inlined$get$1;-><init>()V

    invoke-virtual {v1}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p0}, Leu/kanade/tachiyomi/source/ConfigurableSourceKt;->preferenceKey(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public abstract setupPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
.end method
