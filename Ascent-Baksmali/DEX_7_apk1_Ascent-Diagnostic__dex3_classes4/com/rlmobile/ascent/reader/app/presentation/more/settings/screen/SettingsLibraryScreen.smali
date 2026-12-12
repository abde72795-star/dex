.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J-\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\tH\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\"\u00b2\u0006\u0012\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001b\u001a\u00020\u001a8\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010!\u001a\u00020 8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;",
        "<init>",
        "()V",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getDisplayGroup",
        "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Lptg;",
        "navigator",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "allCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "getCategoriesGroup",
        "(Lptg;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getGlobalUpdateGroup",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getBehaviorGroup",
        "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Lhep;",
        "getTitleRes",
        "(Ly85;I)Lhep;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
        "getPreferences",
        "(Ly85;I)Ljava/util/List;",
        "",
        "autoUpdateInterval",
        "",
        "",
        "included",
        "excluded",
        "",
        "showCategoriesDialog",
        "app"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$8(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$13$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$3$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lckg;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$10$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lckg;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getCategoriesGroup$lambda$3$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$9$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getBehaviorGroup(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 29

    move-object/from16 v0, p2

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_behavior()Lhep;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getSwipeToStartAction()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->Disabled:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDisabled()Lhep;

    move-result-object v8

    invoke-static {v8, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v9, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleBookmark:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_bookmark()Lhep;

    move-result-object v10

    invoke-static {v10, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v11, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleRead:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_mark_as_read()Lhep;

    move-result-object v12

    invoke-static {v12, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v13, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->Download:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_download()Lhep;

    move-result-object v14

    invoke-static {v14, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_chapter_swipe_start()Lhep;

    move-result-object v10

    invoke-static {v10, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xf8

    const/4 v15, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v16, v7

    move-object v7, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v16

    move-object/from16 v22, v17

    move-object/from16 v21, v18

    move-object/from16 v23, v19

    invoke-direct/range {v5 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getSwipeToEndAction()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v7

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDisabled()Lhep;

    move-result-object v8

    invoke-static {v8, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v20

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_bookmark()Lhep;

    move-result-object v9

    invoke-static {v9, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v21

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_mark_as_read()Lhep;

    move-result-object v10

    invoke-static {v10, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v22

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_download()Lhep;

    move-result-object v11

    invoke-static {v11, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v23

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_chapter_swipe_end()Lhep;

    move-result-object v9

    invoke-static {v9, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0xf8

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getMarkDuplicateReadChapterAsRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_mark_duplicate_read_chapter_read_existing()Lhep;

    move-result-object v9

    invoke-static {v9, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "existing"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_mark_duplicate_read_chapter_read_new()Lhep;

    move-result-object v10

    invoke-static {v10, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "new"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    filled-new-array {v9, v10}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_mark_duplicate_read_chapter_read()Lhep;

    move-result-object v10

    invoke-static {v10, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0xf8

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getHideMissingChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_hide_missing_chapter_indicators()Lhep;

    move-result-object v2

    invoke-static {v2, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1c

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v5, v0, v4

    const/4 v2, 0x1

    aput-object v6, v0, v2

    const/4 v2, 0x2

    aput-object v7, v0, v2

    const/4 v2, 0x3

    aput-object v8, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v24, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getCategoriesGroup(Lptg;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptg;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
            "Ly85;",
            "I)",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lw20;->b:Lf8p;

    move-object/from16 v3, p4

    check-cast v3, Lwea;

    invoke-virtual {v3, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lx85;->a:Lw85;

    if-ne v4, v5, :cond_21

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v3}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->isSystemCategory()Z

    move-result v9

    if-nez v9, :cond_2f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_46
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDefaultCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v7

    invoke-interface {v7}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_6a
    const/4 v13, 0x1

    if-ge v12, v10, :cond_7d

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14, v12, v13, v8}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result v12

    goto :goto_6a

    :cond_7d
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDefault_category_summary()Lhep;

    move-result-object v8

    invoke-static {v8, v3, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    const v10, 0x58dd9163

    invoke-virtual {v3, v10}, Lwea;->e0(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v12, v11

    :goto_a5
    if-ge v12, v9, :cond_b7

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-static {v14, v3, v11}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryExtensionsKt;->getVisualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_a5

    :cond_b7
    invoke-virtual {v3, v11}, Lwea;->s(Z)V

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v8, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategories()Lhep;

    move-result-object v9

    invoke-static {v9, v3, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_edit_categories()Lhep;

    move-result-object v10

    invoke-static {v10, v3, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    sget-object v10, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getNum_categories()Llwj;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v6, v12, v3, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v16

    and-int/lit8 v6, p5, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v10, 0x4

    if-le v6, v10, :cond_ef

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f3

    :cond_ef
    and-int/lit8 v6, p5, 0x6

    if-ne v6, v10, :cond_f5

    :cond_f3
    move v6, v13

    goto :goto_f6

    :cond_f5
    move v6, v11

    :goto_f6
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x2

    if-nez v6, :cond_ff

    if-ne v10, v5, :cond_109

    :cond_ff
    new-instance v10, Lfpn;

    invoke-direct {v10, v12}, Lfpn;-><init>(B)V

    iput-object v0, v10, Lfpn;->d:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_109
    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function0;

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    invoke-virtual/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDefaultCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v16

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDefault_category()Lhep;

    move-result-object v0

    invoke-static {v0, v3, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    const/16 v24, 0xf8

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v25}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getCategorizedDisplaySettings()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v17

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategorized_display_settings()Lhep;

    move-result-object v0

    invoke-static {v0, v3, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15c

    if-ne v1, v5, :cond_165

    :cond_15c
    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen$getCategoriesGroup$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen$getCategoriesGroup$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_165
    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function2;

    new-instance v16, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v14, v0, v11

    aput-object v15, v0, v13

    aput-object v16, v0, v12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move/from16 p2, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p1, v9

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method private static final getCategoriesGroup$lambda$3$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDisplayGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 15

    sget-object p0, Lw20;->b:Lf8p;

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lx85;->a:Lw85;

    if-ne p2, v0, :cond_1d

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getUiPreferences()Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast p2, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_display()Lhep;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getRelativeTime()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_relative_format()Lhep;

    move-result-object v5

    invoke-static {v5, p1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getImagesInDescription()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_display_images_description()Lhep;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3, v4}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getGlobalUpdateGroup(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
            "Ly85;",
            "I)",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;"
        }
    .end annotation

    sget-object v0, Lw20;->b:Lf8p;

    move-object/from16 v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateInterval()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v13, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v23

    invoke-static {v0, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v24

    invoke-static {v1, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v25

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lx85;->a:Lw85;

    if-ne v3, v14, :cond_38

    new-instance v3, Ldpn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    invoke-static {v2, v3, v8, v15}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lckg;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$4(Lckg;)Z

    move-result v3

    if-eqz v3, :cond_15f

    const v3, 0x33f56b48

    invoke-virtual {v8, v3}, Lwea;->e0(I)V

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategories()Lhep;

    move-result-object v5

    invoke-static {v5, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_library_update_categories_details()Lhep;

    move-result-object v3

    invoke-static {v3, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$1(Lf7p;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    move-object v7, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_70
    :goto_70
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ad

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_84
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    goto :goto_a3

    :cond_a1
    const/16 v16, 0x0

    :goto_a3
    move-object/from16 v4, v16

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v4, :cond_70

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_ad
    invoke-static/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$2(Lf7p;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    move-object v6, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_bd
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_103

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v17

    move/from16 p3, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f0

    goto :goto_f7

    :cond_f0
    move/from16 v15, p3

    goto :goto_d1

    :cond_f3
    move/from16 p3, v15

    const/16 v16, 0x0

    :goto_f7
    move-object/from16 v9, v16

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v9, :cond_100

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_100
    move/from16 v15, p3

    goto :goto_bd

    :cond_103
    move/from16 p3, v15

    new-instance v6, Lepn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_116

    if-ne v10, v14, :cond_120

    :cond_116
    new-instance v10, Lfpn;

    invoke-direct {v10, v12}, Lfpn;-><init>(B)V

    iput-object v2, v10, Lfpn;->d:Ljava/lang/Object;

    invoke-virtual {v8, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_120
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_138

    if-ne v15, v14, :cond_146

    :cond_138
    new-instance v15, Lgpn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lgpn;->c:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iput-object v1, v15, Lgpn;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iput-object v2, v15, Lgpn;->e:Lckg;

    invoke-virtual {v8, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_146
    check-cast v15, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v0, p4, 0x6

    and-int/lit16 v9, v0, 0x380

    move-object v0, v5

    move-object v5, v6

    move-object v6, v10

    const/4 v10, 0x0

    move-object v1, v7

    move-object/from16 p0, v13

    move-object v7, v15

    const/4 v13, 0x0

    move-object v15, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->TriStateListDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    goto :goto_170

    :cond_15f
    move-object/from16 p0, v13

    move/from16 p3, v15

    const/4 v13, 0x0

    move-object v15, v2

    move-object/from16 v2, p1

    const v0, 0x3402dd9d

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    :goto_170
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_library_update()Lhep;

    move-result-object v1

    invoke-static {v1, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_never()Lhep;

    move-result-object v4

    invoke-static {v4, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_12hour()Lhep;

    move-result-object v4

    invoke-static {v4, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_24hour()Lhep;

    move-result-object v4

    invoke-static {v4, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_48hour()Lhep;

    move-result-object v4

    invoke-static {v4, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_72hour()Lhep;

    move-result-object v4

    invoke-static {v4, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const/16 v1, 0xa8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_weekly()Lhep;

    move-result-object v4

    invoke-static {v4, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_library_update_interval()Lhep;

    move-result-object v4

    invoke-static {v4, v8, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1fe

    if-ne v6, v14, :cond_206

    :cond_1fe
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen$getGlobalUpdateGroup$6$1;

    invoke-direct {v6, v11, v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen$getGlobalUpdateGroup$6$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_206
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function2;

    move v5, v12

    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x78

    const/16 v22, 0x0

    move-object v6, v14

    move-object v14, v1

    move-object v1, v15

    move-object v15, v4

    move-object v4, v13

    move-object/from16 v13, p0

    invoke-direct/range {v12 .. v22}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateDeviceRestrictions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v27

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getConnected_to_wifi()Lhep;

    move-result-object v7

    invoke-static {v7, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "wifi"

    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNetwork_not_metered()Lhep;

    move-result-object v9

    invoke-static {v9, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "network_not_metered"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCharging()Lhep;

    move-result-object v10

    invoke-static {v10, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "ac"

    invoke-static {v13, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_library_update_restriction()Lhep;

    move-result-object v7

    invoke-static {v7, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRestrictions()Lhep;

    move-result-object v7

    invoke-static {v7, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v23 .. v23}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$0(Lf7p;)I

    move-result v7

    const/4 v9, 0x1

    if-lez v7, :cond_274

    move/from16 v33, v9

    goto :goto_276

    :cond_274
    move/from16 v33, v5

    :goto_276
    invoke-virtual {v8, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_282

    if-ne v10, v6, :cond_28a

    :cond_282
    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen$getGlobalUpdateGroup$7$1;

    invoke-direct {v10, v11, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen$getGlobalUpdateGroup$7$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_28a
    move-object/from16 v34, v10

    check-cast v34, Lkotlin/jvm/functions/Function2;

    new-instance v26, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    const/16 v36, 0x0

    invoke-direct/range {v26 .. v36}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategories()Lhep;

    move-result-object v4

    invoke-static {v4, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$1(Lf7p;)Ljava/util/Set;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$2(Lf7p;)Ljava/util/Set;

    move-result-object v7

    and-int/lit8 v10, p4, 0xe

    invoke-static {v2, v4, v7, v8, v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/CommonsKt;->getCategoriesLabel(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2bd

    if-ne v4, v6, :cond_2c7

    :cond_2bd
    new-instance v4, Lfpn;

    invoke-direct {v4, v9}, Lfpn;-><init>(B)V

    iput-object v1, v4, Lfpn;->d:Ljava/lang/Object;

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2c7
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateMetadata()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v15

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_library_update_refresh_metadata()Lhep;

    move-result-object v1

    invoke-static {v1, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_library_update_refresh_metadata_summary()Lhep;

    move-result-object v1

    invoke-static {v1, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateMangaRestrictions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v16

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_update_only_completely_read()Lhep;

    move-result-object v1

    invoke-static {v1, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "manga_fully_read"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_update_only_started()Lhep;

    move-result-object v2

    invoke-static {v2, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "manga_started"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_update_only_non_completed()Lhep;

    move-result-object v4

    invoke-static {v4, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "manga_ongoing"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_update_only_in_release_period()Lhep;

    move-result-object v6

    invoke-static {v6, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "manga_outside_release_period"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v1, v2, v4, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_library_update_smart_update()Lhep;

    move-result-object v1

    invoke-static {v1, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    const/16 v24, 0xf8

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v25}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getNewShowUpdatesCount()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v17

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_library_update_show_tab_badge()Lhep;

    move-result-object v0

    invoke-static {v0, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x1c

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v12, v0, v5

    aput-object v26, v0, v9

    const/4 v1, 0x2

    aput-object v13, v0, v1

    const/4 v1, 0x3

    aput-object v14, v0, v1

    const/4 v1, 0x4

    aput-object v15, v0, v1

    const/4 v1, 0x5

    aput-object v16, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private static final getGlobalUpdateGroup$lambda$0(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final getGlobalUpdateGroup$lambda$1(Lf7p;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final getGlobalUpdateGroup$lambda$10$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lckg;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 8

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p0, p3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_55

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_55
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$5(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getGlobalUpdateGroup$lambda$13$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$5(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getGlobalUpdateGroup$lambda$2(Lf7p;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final getGlobalUpdateGroup$lambda$3$0()Lckg;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final getGlobalUpdateGroup$lambda$4(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final getGlobalUpdateGroup$lambda$5(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final getGlobalUpdateGroup$lambda$8(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;
    .registers 4

    check-cast p1, Lwea;

    const v0, -0x4d7d30b3

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryExtensionsKt;->getVisualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method

.method private static final getGlobalUpdateGroup$lambda$9$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup$lambda$5(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$2(Lf7p;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public bridge AppBarAction(Llam;Ly85;I)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->AppBarAction(Llam;Ly85;I)V

    return-void
.end method

.method public bridge Content(Ly85;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Content(Ly85;I)V

    return-void
.end method

.method public bridge getKey()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreferences(Ly85;I)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly85;",
            "I)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
            ">;"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, Lwea;

    const p1, -0x4735ace1

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    sget-object p1, Lw20;->b:Lf8p;

    invoke-virtual {v4, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_24

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getGetCategories()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-result-object v0

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_37

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getLibraryPreferences()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v2

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p1, v0, v4, v1}, Lyro;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;

    move-result-object p1

    sget-object v0, Llug;->a:Lx8p;

    invoke-static {v0, v4}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lptg;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getPreferences$lambda$2(Lf7p;)Ljava/util/List;

    move-result-object v2

    shl-int/lit8 v0, p2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/16 v5, 0x8

    or-int/2addr v5, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getCategoriesGroup(Lptg;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object p0

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getPreferences$lambda$2(Lf7p;)Ljava/util/List;

    move-result-object p1

    shl-int/lit8 v1, p2, 0x6

    and-int/lit16 v1, v1, 0x380

    invoke-direct {v0, p1, v3, v4, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getGlobalUpdateGroup(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object p1

    shl-int/lit8 v1, p2, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-direct {v0, v3, v4, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getBehaviorGroup(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v1

    and-int/lit8 p2, p2, 0xe

    invoke-direct {v0, v4, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->getDisplayGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object p2

    filled-new-array {p0, p1, v1, p2}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lwea;->s(Z)V

    return-object p0
.end method

.method public getTitleRes(Ly85;I)Lhep;
    .registers 3

    check-cast p1, Lwea;

    const p0, 0x53fd281e

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_library()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method
