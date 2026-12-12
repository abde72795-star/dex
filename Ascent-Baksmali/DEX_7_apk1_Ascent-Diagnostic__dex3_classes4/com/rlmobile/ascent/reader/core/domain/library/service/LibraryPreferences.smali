.class public final Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;,
        Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$Companion;,
        Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u00084\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 n2\u00020\u0001:\u0003mnoB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u00104\u001a\u0008\u0012\u0004\u0012\u00020(0\u00072\u0006\u00105\u001a\u00020\u000fJ\u000e\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020_R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\nR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\nR\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\nR\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\nR\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\nR\u001d\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\nR\u001d\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\nR\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\nR\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\nR\u001d\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\nR\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\nR\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\nR\u0017\u0010,\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\nR\u0017\u0010.\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\nR\u0017\u00100\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\nR\u0017\u00102\u001a\u0008\u0012\u0004\u0012\u00020(0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\nR\u0017\u00106\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\nR\u0017\u00108\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\nR\u0017\u0010:\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\nR\u0017\u0010<\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\nR\u0017\u0010>\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\nR\u0017\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\nR\u0017\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\nR\u0017\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010\nR\u0017\u0010F\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010\nR\u0017\u0010H\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010\nR\u0017\u0010J\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010\nR\u001d\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010\nR\u001d\u0010N\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010\nR\u0017\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010\nR\u0017\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010\nR\u0017\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010\nR\u0017\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010\nR\u0017\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010\nR\u0017\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010\nR\u0017\u0010`\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010\nR\u0017\u0010b\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010\nR\u0017\u0010d\u001a\u0008\u0012\u0004\u0012\u00020e0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010\nR\u0017\u0010g\u001a\u0008\u0012\u0004\u0012\u00020e0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010\nR\u0017\u0010i\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010\nR\u0017\u0010k\u001a\u0008\u0012\u0004\u0012\u00020!0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010\n\u00ca\u0001\u0002\u0008q\u00ca\u0001\u000c\u0008r\u0012\u0008\u0008s\u0012\u0004\u0008\t0t\u008a\u0002\u0016\u0008u\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006p"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V",
        "displayMode",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
        "getDisplayMode",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "sortingMode",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
        "getSortingMode",
        "randomSortSeed",
        "",
        "getRandomSortSeed",
        "portraitColumns",
        "getPortraitColumns",
        "landscapeColumns",
        "getLandscapeColumns",
        "lastUpdatedTimestamp",
        "",
        "getLastUpdatedTimestamp",
        "autoUpdateInterval",
        "getAutoUpdateInterval",
        "autoUpdateDeviceRestrictions",
        "",
        "",
        "getAutoUpdateDeviceRestrictions",
        "autoUpdateMangaRestrictions",
        "getAutoUpdateMangaRestrictions",
        "autoUpdateMetadata",
        "",
        "getAutoUpdateMetadata",
        "showContinueReadingButton",
        "getShowContinueReadingButton",
        "markDuplicateReadChapterAsRead",
        "getMarkDuplicateReadChapterAsRead",
        "filterDownloaded",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "getFilterDownloaded",
        "filterUnread",
        "getFilterUnread",
        "filterStarted",
        "getFilterStarted",
        "filterBookmarked",
        "getFilterBookmarked",
        "filterCompleted",
        "getFilterCompleted",
        "filterIntervalCustom",
        "getFilterIntervalCustom",
        "filterTracking",
        "id",
        "downloadBadge",
        "getDownloadBadge",
        "unreadBadge",
        "getUnreadBadge",
        "localBadge",
        "getLocalBadge",
        "languageBadge",
        "getLanguageBadge",
        "newShowUpdatesCount",
        "getNewShowUpdatesCount",
        "newUpdatesCount",
        "getNewUpdatesCount",
        "defaultCategory",
        "getDefaultCategory",
        "lastUsedCategory",
        "getLastUsedCategory",
        "categoryTabs",
        "getCategoryTabs",
        "categoryNumberOfItems",
        "getCategoryNumberOfItems",
        "categorizedDisplaySettings",
        "getCategorizedDisplaySettings",
        "updateCategories",
        "getUpdateCategories",
        "updateCategoriesExclude",
        "getUpdateCategoriesExclude",
        "filterChapterByRead",
        "getFilterChapterByRead",
        "filterChapterByDownloaded",
        "getFilterChapterByDownloaded",
        "filterChapterByBookmarked",
        "getFilterChapterByBookmarked",
        "sortChapterBySourceOrNumber",
        "getSortChapterBySourceOrNumber",
        "displayChapterByNameOrNumber",
        "getDisplayChapterByNameOrNumber",
        "sortChapterByAscendingOrDescending",
        "getSortChapterByAscendingOrDescending",
        "setChapterSettingsDefault",
        "",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "autoClearChapterCache",
        "getAutoClearChapterCache",
        "hideMissingChapters",
        "getHideMissingChapters",
        "swipeToStartAction",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
        "getSwipeToStartAction",
        "swipeToEndAction",
        "getSwipeToEndAction",
        "updateMangaTitles",
        "getUpdateMangaTitles",
        "disallowNonAsciiFilenames",
        "getDisallowNonAsciiFilenames",
        "ChapterSwipeAction",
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$Companion;

.field public static final DEFAULT_CATEGORY_PREF_KEY:Ljava/lang/String; = "default_category"

.field public static final DEVICE_CHARGING:Ljava/lang/String; = "ac"

.field public static final DEVICE_NETWORK_NOT_METERED:Ljava/lang/String; = "network_not_metered"

.field public static final DEVICE_ONLY_ON_WIFI:Ljava/lang/String; = "wifi"

.field private static final LIBRARY_UPDATE_CATEGORIES_EXCLUDE_PREF_KEY:Ljava/lang/String; = "library_update_categories_exclude"

.field private static final LIBRARY_UPDATE_CATEGORIES_PREF_KEY:Ljava/lang/String; = "library_update_categories"

.field public static final MANGA_HAS_UNREAD:Ljava/lang/String; = "manga_fully_read"

.field public static final MANGA_NON_COMPLETED:Ljava/lang/String; = "manga_ongoing"

.field public static final MANGA_NON_READ:Ljava/lang/String; = "manga_started"

.field public static final MANGA_OUTSIDE_RELEASE_PERIOD:Ljava/lang/String; = "manga_outside_release_period"

.field public static final MARK_DUPLICATE_CHAPTER_READ_EXISTING:Ljava/lang/String; = "existing"

.field public static final MARK_DUPLICATE_CHAPTER_READ_NEW:Ljava/lang/String; = "new"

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
.field private final autoClearChapterCache:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final autoUpdateDeviceRestrictions:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final autoUpdateInterval:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final autoUpdateMangaRestrictions:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final autoUpdateMetadata:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final categorizedDisplaySettings:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final categoryNumberOfItems:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final categoryTabs:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultCategory:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final disallowNonAsciiFilenames:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayChapterByNameOrNumber:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final displayMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation
.end field

.field private final filterChapterByBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final filterChapterByDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final filterChapterByRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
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

.field private final filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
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

.field private final hideMissingChapters:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final landscapeColumns:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final languageBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final lastUpdatedTimestamp:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final lastUsedCategory:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final localBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final markDuplicateReadChapterAsRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final newShowUpdatesCount:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final newUpdatesCount:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final portraitColumns:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

.field private final randomSortSeed:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final showContinueReadingButton:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final sortChapterByAscendingOrDescending:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final sortChapterBySourceOrNumber:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final sortingMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
            ">;"
        }
    .end annotation
.end field

.field private final swipeToEndAction:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
            ">;"
        }
    .end annotation
.end field

.field private final swipeToStartAction:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
            ">;"
        }
    .end annotation
.end field

.field private final unreadBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final updateCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final updateCategoriesExclude:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final updateMangaTitles:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$Companion;

    const-string v0, "library_update_categories"

    const-string v1, "library_update_categories_exclude"

    const-string v2, "default_category"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->categoryPreferenceKeys:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->getDefault()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$displayMode$1;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$displayMode$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$displayMode$2;

    invoke-direct {v3, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$displayMode$2;-><init>(Ljava/lang/Object;)V

    const-string v2, "pref_display_mode_library"

    invoke-interface {p1, v2, v0, v1, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->displayMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;->getDefault()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$sortingMode$1;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Serializer;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$sortingMode$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$sortingMode$2;

    invoke-direct {v3, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$sortingMode$2;-><init>(Ljava/lang/Object;)V

    const-string v2, "library_sorting_mode"

    invoke-interface {p1, v2, v0, v1, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->sortingMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "library_random_sort_seed"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->randomSortSeed:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_library_columns_portrait_key"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->portraitColumns:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_library_columns_landscape_key"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->landscapeColumns:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    const-string v2, "library_update_last_timestamp"

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->appStateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {p1, v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->lastUpdatedTimestamp:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "pref_library_update_interval_key"

    invoke-interface {p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoUpdateInterval:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string/jumbo v2, "wifi"

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v5, "library_update_restriction"

    invoke-interface {p1, v5, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoUpdateDeviceRestrictions:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "manga_started"

    const-string v5, "manga_outside_release_period"

    const-string v6, "manga_fully_read"

    const-string v7, "manga_ongoing"

    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v5, "library_update_manga_restriction"

    invoke-interface {p1, v5, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoUpdateMangaRestrictions:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "auto_update_metadata"

    invoke-interface {p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoUpdateMetadata:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "display_continue_reading_button"

    invoke-interface {p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->showContinueReadingButton:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "mark_duplicate_read_chapter_read"

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v5

    invoke-interface {p1, v2, v5}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->markDuplicateReadChapterAsRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$1;

    new-instance v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$2;

    invoke-direct {v6, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$2;-><init>(Ljava/lang/Enum;)V

    const-string v7, "pref_filter_library_downloaded_v2"

    invoke-interface {p1, v7, v2, v5, v6}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$3;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$3;

    new-instance v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$4;

    invoke-direct {v6, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Enum;)V

    const-string v7, "pref_filter_library_unread_v2"

    invoke-interface {p1, v7, v2, v5, v6}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$5;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$5;

    new-instance v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$6;

    invoke-direct {v6, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$6;-><init>(Ljava/lang/Enum;)V

    const-string v7, "pref_filter_library_started_v2"

    invoke-interface {p1, v7, v2, v5, v6}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$7;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$7;

    new-instance v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$8;

    invoke-direct {v6, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$8;-><init>(Ljava/lang/Enum;)V

    const-string v7, "pref_filter_library_bookmarked_v2"

    invoke-interface {p1, v7, v2, v5, v6}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$9;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$9;

    new-instance v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$10;

    invoke-direct {v6, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$10;-><init>(Ljava/lang/Enum;)V

    const-string v7, "pref_filter_library_completed_v2"

    invoke-interface {p1, v7, v2, v5, v6}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$11;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$11;

    new-instance v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$12;

    invoke-direct {v6, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$12;-><init>(Ljava/lang/Enum;)V

    const-string v7, "pref_filter_library_interval_custom"

    invoke-interface {p1, v7, v2, v5, v6}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "display_download_badge"

    invoke-interface {p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->downloadBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "display_unread_badge"

    const/4 v5, 0x1

    invoke-interface {p1, v2, v5}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->unreadBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "display_local_badge"

    invoke-interface {p1, v2, v5}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->localBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "display_language_badge"

    invoke-interface {p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->languageBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "library_show_updates_count"

    invoke-interface {p1, v2, v5}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->newShowUpdatesCount:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "library_unseen_updates_count"

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->appStateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->newUpdatesCount:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "default_category"

    const/4 v6, -0x1

    invoke-interface {p1, v2, v6}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->defaultCategory:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v2, "last_used_category"

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->appStateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->lastUsedCategory:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "display_category_tabs"

    invoke-interface {p1, v0, v5}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->categoryTabs:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "display_number_of_items"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->categoryNumberOfItems:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "categorized_display"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->categorizedDisplaySettings:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "library_update_categories"

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->updateCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "library_update_categories_exclude"

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->updateCategoriesExclude:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "default_chapter_filter_by_read"

    invoke-interface {p1, v0, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterChapterByRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "default_chapter_filter_by_downloaded"

    invoke-interface {p1, v0, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterChapterByDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "default_chapter_filter_by_bookmarked"

    invoke-interface {p1, v0, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterChapterByBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "default_chapter_sort_by_source_or_number"

    invoke-interface {p1, v0, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->sortChapterBySourceOrNumber:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "default_chapter_display_by_name_or_number"

    invoke-interface {p1, v0, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->displayChapterByNameOrNumber:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "default_chapter_sort_by_ascending_or_descending"

    invoke-interface {p1, v0, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->sortChapterByAscendingOrDescending:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "auto_clear_chapter_cache"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoClearChapterCache:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_hide_missing_chapter_indicators"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->hideMissingChapters:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleBookmark:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$13;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$13;

    new-instance v3, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$14;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$14;-><init>(Ljava/lang/Enum;)V

    const-string v4, "pref_chapter_swipe_end_action"

    invoke-interface {p1, v4, v0, v2, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->swipeToStartAction:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleRead:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$15;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$15;

    new-instance v3, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$16;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$16;-><init>(Ljava/lang/Enum;)V

    const-string v4, "pref_chapter_swipe_start_action"

    invoke-interface {p1, v4, v0, v2, v3}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->swipeToEndAction:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "pref_update_library_manga_titles"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->updateMangaTitles:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string v0, "disallow_non_ascii_filenames"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->disallowNonAsciiFilenames:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-void
.end method

.method public static final synthetic access$getCategoryPreferenceKeys$cp()Ljava/util/Set;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->categoryPreferenceKeys:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final filterTracking(I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    const-string v0, "pref_filter_library_tracked_"

    const-string v1, "_v2"

    invoke-static {p1, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$filterTracking$$inlined$getEnum$1;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$filterTracking$$inlined$getEnum$1;

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$filterTracking$$inlined$getEnum$2;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$filterTracking$$inlined$getEnum$2;-><init>(Ljava/lang/Enum;)V

    invoke-interface {p0, p1, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public final getAutoClearChapterCache()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoClearChapterCache:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getAutoUpdateDeviceRestrictions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoUpdateDeviceRestrictions:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getAutoUpdateInterval()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoUpdateInterval:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getAutoUpdateMangaRestrictions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoUpdateMangaRestrictions:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getAutoUpdateMetadata()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->autoUpdateMetadata:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getCategorizedDisplaySettings()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->categorizedDisplaySettings:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getCategoryNumberOfItems()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->categoryNumberOfItems:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getCategoryTabs()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->categoryTabs:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDefaultCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->defaultCategory:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDisallowNonAsciiFilenames()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->disallowNonAsciiFilenames:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDisplayChapterByNameOrNumber()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->displayChapterByNameOrNumber:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDisplayMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->displayMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDownloadBadge()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->downloadBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterChapterByBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterChapterByBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterChapterByDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterChapterByDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterChapterByRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterChapterByRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterCompleted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getFilterIntervalCustom()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getHideMissingChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->hideMissingChapters:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getLandscapeColumns()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->landscapeColumns:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getLanguageBadge()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->languageBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getLastUpdatedTimestamp()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->lastUpdatedTimestamp:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getLastUsedCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->lastUsedCategory:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getLocalBadge()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->localBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getMarkDuplicateReadChapterAsRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->markDuplicateReadChapterAsRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getNewShowUpdatesCount()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->newShowUpdatesCount:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getNewUpdatesCount()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->newUpdatesCount:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getPortraitColumns()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->portraitColumns:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getRandomSortSeed()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->randomSortSeed:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getShowContinueReadingButton()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->showContinueReadingButton:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getSortChapterByAscendingOrDescending()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->sortChapterByAscendingOrDescending:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getSortChapterBySourceOrNumber()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->sortChapterBySourceOrNumber:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getSortingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->sortingMode:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getSwipeToEndAction()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->swipeToEndAction:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getSwipeToStartAction()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->swipeToStartAction:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getUnreadBadge()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->unreadBadge:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getUpdateCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->updateCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getUpdateCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->updateCategoriesExclude:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getUpdateMangaTitles()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->updateMangaTitles:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final setChapterSettingsDefault(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterChapterByRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilterRaw()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterChapterByDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDownloadedFilterRaw()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterChapterByBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilterRaw()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->sortChapterBySourceOrNumber:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSorting()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->displayChapterByNameOrNumber:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDisplayMode()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->sortChapterByAscendingOrDescending:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->sortDescending()Z

    move-result p1

    if-eqz p1, :cond_4c

    const-wide/16 v0, 0x0

    goto :goto_4e

    :cond_4c
    const-wide/16 v0, 0x1

    :goto_4e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method
