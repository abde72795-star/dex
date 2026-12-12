.class public final Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\nR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\nR\u001d\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\nR\u001d\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\n\u00ca\u0001\u0002\u0008\u001c\u00ca\u0001\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\t0\u001f\u008a\u0002\u0016\u0008 \u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;",
        "",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V",
        "filterDownloaded",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "getFilterDownloaded",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "filterUnread",
        "getFilterUnread",
        "filterStarted",
        "getFilterStarted",
        "filterBookmarked",
        "getFilterBookmarked",
        "filterExcludedScanlators",
        "",
        "getFilterExcludedScanlators",
        "filterIncludedCategories",
        "",
        "",
        "getFilterIncludedCategories",
        "filterExcludedCategories",
        "getFilterExcludedCategories",
        "MetroFactory",
        "domain",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation
.end field

.field private final filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation
.end field

.field private final filterExcludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final filterExcludedScanlators:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final filterIncludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation
.end field

.field private final filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$2;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$2;-><init>(Ljava/lang/Enum;)V

    const-string v3, "pref_filter_updates_downloaded"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$3;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$3;

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$4;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Enum;)V

    const-string v3, "pref_filter_updates_unread"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$5;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$5;

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$6;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$6;-><init>(Ljava/lang/Enum;)V

    const-string v3, "pref_filter_updates_started"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$7;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$7;

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$8;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$8;-><init>(Ljava/lang/Enum;)V

    const-string v3, "pref_filter_updates_bookmarked"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_filter_updates_hide_excluded_scanlators"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterExcludedScanlators:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_filter_updates_included_categories"

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStoreKt;->getLongArray(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/util/List;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterIncludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_filter_updates_excluded_categories"

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStoreKt;->getLongArray(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/util/List;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterExcludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-void
.end method


# virtual methods
.method public final getFilterBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterExcludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterExcludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterExcludedScanlators()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterExcludedScanlators:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterIncludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterIncludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterStarted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterUnread()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method
