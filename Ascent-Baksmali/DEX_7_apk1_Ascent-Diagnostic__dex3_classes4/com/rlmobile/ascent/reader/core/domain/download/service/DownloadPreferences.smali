.class public final Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$Companion;,
        Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0002./B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\nR\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\nR\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\nR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\nR\u001d\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\nR\u001d\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\nR\u001d\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\nR\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\nR\u0017\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\nR\u0017\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\nR\u001d\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\nR\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\nR\u0017\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\n\u00ca\u0001\u0002\u00081\u00ca\u0001\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\t04\u008a\u0002\u0016\u00085\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u00060"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V",
        "downloadOnlyOverWifi",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "",
        "getDownloadOnlyOverWifi",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "saveChaptersAsCBZ",
        "getSaveChaptersAsCBZ",
        "splitTallImages",
        "getSplitTallImages",
        "autoDownloadWhileReading",
        "",
        "getAutoDownloadWhileReading",
        "removeAfterReadSlots",
        "getRemoveAfterReadSlots",
        "removeAfterMarkedAsRead",
        "getRemoveAfterMarkedAsRead",
        "removeBookmarkedChapters",
        "getRemoveBookmarkedChapters",
        "removeExcludeCategories",
        "",
        "",
        "getRemoveExcludeCategories",
        "downloadNewChapters",
        "getDownloadNewChapters",
        "downloadNewChapterCategories",
        "getDownloadNewChapterCategories",
        "downloadNewChapterCategoriesExclude",
        "getDownloadNewChapterCategoriesExclude",
        "downloadNewUnreadChaptersOnly",
        "getDownloadNewUnreadChaptersOnly",
        "translateDownloads",
        "getTranslateDownloads",
        "askTranslateDownloads",
        "getAskTranslateDownloads",
        "translateChapterIds",
        "getTranslateChapterIds",
        "parallelSourceLimit",
        "getParallelSourceLimit",
        "parallelPageLimit",
        "getParallelPageLimit",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$Companion;

.field private static final DOWNLOAD_NEW_CATEGORIES_EXCLUDE_PREF_KEY:Ljava/lang/String; = "download_new_categories_exclude"

.field private static final DOWNLOAD_NEW_CATEGORIES_PREF_KEY:Ljava/lang/String; = "download_new_categories"

.field private static final REMOVE_EXCLUDE_CATEGORIES_PREF_KEY:Ljava/lang/String; = "remove_exclude_categories"

.field private static final categoryPreferenceKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final askTranslateDownloads:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final autoDownloadWhileReading:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadNewChapterCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final downloadNewChapterCategoriesExclude:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final downloadNewChapters:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadNewUnreadChaptersOnly:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadOnlyOverWifi:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final parallelPageLimit:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final parallelSourceLimit:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final removeAfterMarkedAsRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final removeAfterReadSlots:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final removeBookmarkedChapters:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final removeExcludeCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final saveChaptersAsCBZ:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final splitTallImages:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final translateChapterIds:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final translateDownloads:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->Companion:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$Companion;

    const-string v0, "download_new_categories"

    const-string v1, "download_new_categories_exclude"

    const-string v2, "remove_exclude_categories"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->categoryPreferenceKeys:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pref_download_only_over_wifi_key"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadOnlyOverWifi:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "save_chapter_as_cbz"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->saveChaptersAsCBZ:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string/jumbo v0, "split_tall_images"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->splitTallImages:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "auto_download_while_reading"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->autoDownloadWhileReading:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "remove_after_read_slots"

    const/4 v3, -0x1

    invoke-interface {p1, v0, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->removeAfterReadSlots:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_remove_after_marked_as_read_key"

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->removeAfterMarkedAsRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_remove_bookmarked"

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->removeBookmarkedChapters:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "remove_exclude_categories"

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->removeExcludeCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "download_new"

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadNewChapters:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "download_new_categories"

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadNewChapterCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "download_new_categories_exclude"

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadNewChapterCategoriesExclude:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "download_new_unread_chapters_only"

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadNewUnreadChaptersOnly:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "ascent_translate_downloads"

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->translateDownloads:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "ascent_ask_translate_downloads"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->askTranslateDownloads:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    const-string v1, "ascent_translate_chapter_ids"

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->appStateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->translateChapterIds:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "download_parallel_source_limit"

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->parallelSourceLimit:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "download_parallel_page_limit"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->parallelPageLimit:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-void
.end method

.method public static final synthetic access$getCategoryPreferenceKeys$cp()Ljava/util/Set;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->categoryPreferenceKeys:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final getAskTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->askTranslateDownloads:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getAutoDownloadWhileReading()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->autoDownloadWhileReading:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDownloadNewChapterCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadNewChapterCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDownloadNewChapterCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadNewChapterCategoriesExclude:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDownloadNewChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadNewChapters:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDownloadNewUnreadChaptersOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadNewUnreadChaptersOnly:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDownloadOnlyOverWifi()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->downloadOnlyOverWifi:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getParallelPageLimit()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->parallelPageLimit:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getParallelSourceLimit()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->parallelSourceLimit:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getRemoveAfterMarkedAsRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->removeAfterMarkedAsRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getRemoveAfterReadSlots()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->removeAfterReadSlots:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getRemoveBookmarkedChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->removeBookmarkedChapters:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getRemoveExcludeCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->removeExcludeCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getSaveChaptersAsCBZ()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->saveChaptersAsCBZ:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getSplitTallImages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->splitTallImages:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getTranslateChapterIds()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->translateChapterIds:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->translateDownloads:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method
