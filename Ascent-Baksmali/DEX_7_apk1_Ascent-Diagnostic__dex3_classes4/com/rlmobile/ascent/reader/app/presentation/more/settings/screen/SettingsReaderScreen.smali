.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000f\u00a8\u0006-\u00b2\u0006\u000e\u0010\u0017\u001a\u00020\u00168\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0019\u001a\u00020\u00188\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001a\u001a\u00020\u00168\n@\nX\u008a\u008e\u0002\u00b2\u0006 \u0010\u001c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u001b0\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001d\u001a\u00020\u00188\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u001e\u001a\u00020\u00188\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001f\u001a\u00020\u00188\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010!\u001a\u00020 8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\"\u001a\u00020 8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010#\u001a\u00020 8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010$\u001a\u00020 8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010%\u001a\u00020\u00188\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010&\u001a\u00020\u00188\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010#\u001a\u00020 8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010%\u001a\u00020\u00188\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010&\u001a\u00020\u00188\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\'\u001a\u00020 8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010(\u001a\u00020\u00188\nX\u008a\u0084\u0002\u00b2\u0006\u0012\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010,\u001a\u00020 8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;",
        "<init>",
        "()V",
        "Lhep;",
        "getTitleRes",
        "(Ly85;I)Lhep;",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
        "getPreferences",
        "(Ly85;I)Ljava/util/List;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "readerPreferences",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getDisplayGroup",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getEInkGroup",
        "getReadingGroup",
        "getPagedGroup",
        "getWebtoonGroup",
        "getNavigationGroup",
        "getActionsGroup",
        "",
        "target",
        "",
        "showLanguages",
        "font",
        "Lkotlin/Pair;",
        "fontNames",
        "showFonts",
        "fullscreen",
        "flashPageState",
        "",
        "flashMillis",
        "flashInterval",
        "navMode",
        "imageScaleType",
        "dualPageSplit",
        "rotateToFit",
        "webtoonSidePadding",
        "readWithVolumeKeys",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
        "verticalNavigator",
        "verticalNavigatorHeight",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$21$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$9$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$20$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$23$1$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$17$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static synthetic g(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$24$1$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getActionsGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 15

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_reader_actions()Lhep;

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {p3, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReadWithLongTap()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_read_with_long_tap()Lhep;

    move-result-object v4

    invoke-static {v4, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFolderPerManga()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_create_folder_per_manga()Lhep;

    move-result-object p1

    invoke-static {p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_create_folder_per_manga_summary()Lhep;

    move-result-object p0

    invoke-static {p0, p2, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v2, v3}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getDisplayGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 32

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v1

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_display()Lhep;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDefaultOrientationType()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v7

    check-cast v0, Lwea;

    const v3, 0x7a8660cd

    invoke-virtual {v0, v3}, Lwea;->e0(I)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v6, 0x10

    invoke-static {v3, v6}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v6

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getFlagValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getStringRes()Lhep;

    move-result-object v6

    invoke-static {v6, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_67
    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_rotation_type()Lhep;

    move-result-object v6

    invoke-static {v6, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf8

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderTheme()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBlack_background()Lhep;

    move-result-object v10

    invoke-static {v10, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getGray_background()Lhep;

    move-result-object v11

    invoke-static {v11, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getWhite_background()Lhep;

    move-result-object v12

    invoke-static {v12, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v19, 0x3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAutomatic_background()Lhep;

    move-result-object v13

    invoke-static {v13, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_reader_theme()Lhep;

    move-result-object v10

    invoke-static {v10, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0xf8

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_fullscreen()Lhep;

    move-result-object v10

    invoke-static {v10, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1c

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDrawUnderCutout()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v10

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_cutout_short()Lhep;

    move-result-object v11

    invoke-static {v11, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lw20;->f:Lf8p;

    invoke-virtual {v0, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt;->hasDisplayCutout(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_120

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getDisplayGroup$lambda$0(Lf7p;)Z

    move-result v1

    if-eqz v1, :cond_120

    move v13, v4

    goto :goto_121

    :cond_120
    move v13, v2

    :goto_121
    const/16 v15, 0x14

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getKeepScreenOn()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_keep_screen_on()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowPageNumber()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v21

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_show_page_number()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v22

    const/16 v26, 0x1c

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v6, v0, v2

    aput-object v7, v0, v4

    aput-object v8, v0, v18

    aput-object v9, v0, v19

    const/4 v1, 0x4

    aput-object v10, v0, v1

    const/4 v1, 0x5

    aput-object v20, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method private static final getDisplayGroup$lambda$0(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private final getEInkGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 35

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashOnPageChange()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashDurationMillis()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashPageInterval()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-static {v5, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashColor()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v8

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashOnPageChange()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v10

    sget-object v7, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_page()Lhep;

    move-result-object v11

    invoke-static {v11, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_page_summ()Lhep;

    move-result-object v12

    invoke-static {v12, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v9

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getEInkGroup$lambda$1(Lf7p;)I

    move-result v9

    div-int/lit8 v20, v9, 0x64

    new-instance v9, Lkotlin/ranges/IntRange;

    const/16 v10, 0xf

    const/4 v11, 0x1

    invoke-direct {v9, v11, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_duration()Lhep;

    move-result-object v10

    invoke-static {v10, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_duration_summary()Lhep;

    move-result-object v10

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getEInkGroup$lambda$1(Lf7p;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v4, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getEInkGroup$lambda$0(Lf7p;)Z

    move-result v26

    check-cast v0, Lwea;

    invoke-virtual {v0, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    sget-object v13, Lx85;->a:Lw85;

    if-nez v4, :cond_81

    if-ne v10, v13, :cond_89

    :cond_81
    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getEInkGroup$1$1;

    invoke-direct {v10, v3, v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getEInkGroup$1$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_89
    move-object/from16 v27, v10

    check-cast v27, Lkotlin/jvm/functions/Function2;

    new-instance v19, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x24

    const/16 v29, 0x0

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v29}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getEInkGroup$lambda$2(Lf7p;)I

    move-result v21

    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v4, 0xa

    invoke-direct {v3, v11, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_page_interval()Lhep;

    move-result-object v4

    invoke-static {v4, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v22

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getPref_pages()Llwj;

    move-result-object v4

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getEInkGroup$lambda$2(Lf7p;)I

    move-result v9

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getEInkGroup$lambda$2(Lf7p;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v9, v6, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getEInkGroup$lambda$0(Lf7p;)Z

    move-result v27

    invoke-virtual {v0, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d9

    if-ne v6, v13, :cond_e1

    :cond_d9
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getEInkGroup$2$1;

    invoke-direct {v6, v5, v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getEInkGroup$2$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e1
    move-object/from16 v28, v6

    check-cast v28, Lkotlin/jvm/functions/Function2;

    new-instance v20, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x24

    const/16 v30, 0x0

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v30}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v7

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->BLACK:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_style_black()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_style_white()Lhep;

    move-result-object v6

    invoke-static {v6, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE_BLACK:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_style_white_black()Lhep;

    move-result-object v9

    invoke-static {v9, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_flash_with()Lhep;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getEInkGroup$lambda$0(Lf7p;)Z

    move-result v14

    const/16 v16, 0xb8

    const/16 v17, 0x0

    move v0, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v18, v1, v2

    aput-object v19, v1, v0

    const/4 v0, 0x2

    aput-object v20, v1, v0

    const/4 v0, 0x3

    aput-object v7, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const-string v9, "E-Ink"

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v8 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method private static final getEInkGroup$lambda$0(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final getEInkGroup$lambda$1(Lf7p;)I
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

.method private static final getEInkGroup$lambda$2(Lf7p;)I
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

.method private final getNavigationGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 34

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReadWithVolumeKeys()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigatorHeight()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v12

    invoke-static {v12, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v13

    sget-object v14, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_reader_navigation()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_read_with_volume_keys()Lhep;

    move-result-object v3

    invoke-static {v3, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReadWithVolumeKeysInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v17

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_read_with_volume_keys_inverted()Lhep;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getNavigationGroup$lambda$0(Lf7p;)Z

    move-result v20

    const/16 v22, 0x14

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v18

    check-cast v0, Lwea;

    const v2, -0x71fa419b

    invoke-virtual {v0, v2}, Lwea;->e0(I)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    :goto_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    if-eq v5, v6, :cond_6e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_83
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_be

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getStringRes()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9a

    :cond_be
    invoke-virtual {v0, v9}, Lwea;->s(Z)V

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_vertical_navigator()Lhep;

    move-result-object v3

    invoke-static {v3, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v20

    new-instance v17, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xf8

    const/16 v27, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v27}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigatorOnLeft()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v19

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_webtoon_vertical_navigator_on_left()Lhep;

    move-result-object v3

    invoke-static {v3, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getNavigationGroup$lambda$1(Lf7p;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v22, v3, 0x1

    const/16 v24, 0x14

    invoke-direct/range {v18 .. v25}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getNavigationGroup$lambda$2(Lf7p;)I

    move-result v20

    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v5, 0x41

    const/16 v6, 0x64

    invoke-direct {v3, v5, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_vertical_navigator_height()Lhep;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getNavigationGroup$lambda$1(Lf7p;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v26, v2, 0x1

    invoke-virtual {v0, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_12f

    sget-object v2, Lx85;->a:Lw85;

    if-ne v5, v2, :cond_138

    :cond_12f
    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getNavigationGroup$3$1;

    const/4 v2, 0x0

    invoke-direct {v5, v12, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getNavigationGroup$3$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_138
    move-object/from16 v27, v5

    check-cast v27, Lkotlin/jvm/functions/Function2;

    new-instance v19, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6

    const/16 v28, 0xc

    const/16 v29, 0x0

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v29}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v1, v0, v9

    aput-object v16, v0, v4

    const/4 v1, 0x2

    aput-object v17, v0, v1

    const/4 v1, 0x3

    aput-object v18, v0, v1

    const/4 v1, 0x4

    aput-object v19, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v4, v15

    invoke-direct/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private static final getNavigationGroup$lambda$0(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final getNavigationGroup$lambda$1(Lf7p;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final getNavigationGroup$lambda$2(Lf7p;)I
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

.method private final getPagedGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 49

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getNavigationModePager()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getImageScaleType()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageSplitPaged()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageRotateToFit()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v16

    invoke-static {v11, v0, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v17

    invoke-static {v13, v0, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v18

    invoke-static {v14, v0, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v19

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPager_viewer()Lhep;

    move-result-object v2

    invoke-static {v2, v0, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v20

    move-object v12, v0

    check-cast v12, Lwea;

    const v0, 0x2ab0407d

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;->getTapZones()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v15

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6e

    check-cast v4, Lhep;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v12, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_4c

    :cond_6e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_72
    invoke-virtual {v12, v15}, Lwea;->s(Z)V

    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_viewer_nav()Lhep;

    move-result-object v0

    invoke-static {v0, v12, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/16 v9, 0xf8

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 p0, v11

    move-object/from16 v11, v21

    invoke-direct/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getPagerNavInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v22

    const v1, 0x2ab093d3

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->HORIZONTAL:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->VERTICAL:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->BOTH:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    filled-new-array {v1, v2, v3, v4}, [Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_df

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->getTitleRes()Lhep;

    move-result-object v4

    invoke-static {v4, v12, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c6

    :cond_df
    invoke-virtual {v12, v15}, Lwea;->s(Z)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_read_with_tapping_inverted()Lhep;

    move-result-object v1

    invoke-static {v1, v12, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPagedGroup$lambda$0(Lf7p;)I

    move-result v1

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eq v1, v3, :cond_f7

    move/from16 v28, v4

    goto :goto_f9

    :cond_f7
    move/from16 v28, v15

    :goto_f9
    new-instance v21, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xb8

    const/16 v31, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v31}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x2ab0c581

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;->getImageScaleType()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v15

    :goto_128
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_149

    check-cast v6, Lhep;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v12, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_128

    :cond_149
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v11

    :cond_14d
    invoke-virtual {v12, v15}, Lwea;->s(Z)V

    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_image_scale_type()Lhep;

    move-result-object v2

    invoke-static {v2, v12, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/16 v11, 0xf8

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-object v4, v1

    move-object/from16 v1, v23

    invoke-direct/range {v2 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v2

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getZoomStart()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v34

    const v2, 0x2ab0f6c1

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;->getZoomStart()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v15

    :goto_195
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1bb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1b6

    check-cast v5, Lhep;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_195

    :cond_1b6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v11, 0x0

    throw v11

    :cond_1bb
    const/4 v11, 0x0

    invoke-virtual {v1, v15}, Lwea;->s(Z)V

    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v35

    sget-object v12, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_zoom_start()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v36

    new-instance v33, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0xf8

    const/16 v43, 0x0

    invoke-direct/range {v33 .. v43}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCropBorders()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_crop_borders()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v2

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getLandscapeZoom()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_landscape_zoom()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPagedGroup$lambda$1(Lf7p;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_210

    const/4 v6, 0x1

    goto :goto_211

    :cond_210
    move v6, v15

    :goto_211
    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v2

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getNavigateToPan()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_navigate_pan()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPagedGroup$lambda$0(Lf7p;)I

    move-result v5

    const/4 v6, 0x5

    move/from16 v32, v6

    if-eq v5, v6, :cond_234

    const/4 v6, 0x1

    goto :goto_235

    :cond_234
    move v6, v15

    :goto_235
    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v2

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_dual_page_split()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lx85;->a:Lw85;

    if-nez v2, :cond_255

    if-ne v3, v5, :cond_25d

    :cond_255
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;

    invoke-direct {v3, v14, v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_25d
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object/from16 v44, v13

    move-object v13, v3

    move-object/from16 v3, v44

    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, v2

    new-instance v34, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageInvertPaged()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v35

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_dual_page_invert()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_dual_page_invert_summary()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPagedGroup$lambda$2(Lf7p;)Z

    move-result v38

    const/16 v40, 0x10

    const/16 v41, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v34 .. v41}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_page_rotate()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2a9

    if-ne v5, v13, :cond_2b1

    :cond_2a9
    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$6$1;

    invoke-direct {v5, v3, v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$6$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b1
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v14

    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v35, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageRotateToFitInvert()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v36

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_page_rotate_invert()Lhep;

    move-result-object v3

    invoke-static {v3, v1, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPagedGroup$lambda$3(Lf7p;)Z

    move-result v39

    const/16 v41, 0x14

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v35 .. v42}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v0, v1, v15

    const/16 v22, 0x1

    aput-object v21, v1, v22

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v33, v1, v0

    const/4 v0, 0x4

    aput-object v23, v1, v0

    aput-object v17, v1, v32

    const/4 v0, 0x6

    aput-object v16, v1, v0

    const/4 v0, 0x7

    aput-object v24, v1, v0

    const/16 v0, 0x8

    aput-object v34, v1, v0

    const/16 v0, 0x9

    aput-object v2, v1, v0

    const/16 v0, 0xa

    aput-object v35, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v4, v20

    invoke-direct/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private static final getPagedGroup$lambda$0(Lf7p;)I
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

.method private static final getPagedGroup$lambda$1(Lf7p;)I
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

.method private static final getPagedGroup$lambda$2(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final getPagedGroup$lambda$3(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final getPreferences$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0, p3}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->setTargetLanguage(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$4(Lckg;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$7(Lckg;Z)V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onSettingsChanged()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$12(Lckg;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final getPreferences$lambda$13(Lckg;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final getPreferences$lambda$15(Lckg;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final getPreferences$lambda$16(Lckg;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final getPreferences$lambda$17$0()Lckg;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final getPreferences$lambda$18(Lckg;)Z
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

.method private static final getPreferences$lambda$19(Lckg;Z)V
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

.method private static final getPreferences$lambda$20$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Lckg;)Lkotlin/Unit;
    .registers 5

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFonts()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$16(Lckg;Ljava/util/List;)V

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFont()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$13(Lckg;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$19(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$21$0(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFonts()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$16(Lckg;Ljava/util/List;)V

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFont()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$13(Lckg;Ljava/lang/String;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onSettingsChanged()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$23$1$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$7(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$24$1$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$19(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$3(Lckg;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final getPreferences$lambda$4(Lckg;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final getPreferences$lambda$5$0()Lckg;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final getPreferences$lambda$6(Lckg;)Z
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

.method private static final getPreferences$lambda$7(Lckg;Z)V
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

.method private static final getPreferences$lambda$9$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$7(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getReadingGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 21

    move-object/from16 v0, p2

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_reading()Lhep;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_skip_read_chapters()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipFiltered()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v7

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_skip_filtered_chapters()Lhep;

    move-result-object v8

    invoke-static {v8, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipDupe()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_skip_dupe_chapters()Lhep;

    move-result-object v9

    invoke-static {v9, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getAlwaysShowChapterTransition()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_always_show_chapter_transition()Lhep;

    move-result-object v2

    invoke-static {v2, v0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5, v6, v7, v8}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v16, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getWebtoonGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 43

    move-object/from16 v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_13

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Ljava/text/NumberFormat;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getNavigationModeWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageSplitWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageRotateToFitWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getWebtoonSidePadding()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v16

    invoke-static {v14, v0, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v17

    invoke-static {v15, v0, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v18

    invoke-static {v3, v0, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v19

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getWebtoon_viewer()Lhep;

    move-result-object v6

    invoke-static {v6, v0, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x23a3036

    invoke-virtual {v0, v6}, Lwea;->e0(I)V

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;->getTapZones()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v5

    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_82

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_7e

    check-cast v9, Lhep;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v0, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_5c

    :cond_7e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v10

    :cond_82
    invoke-virtual {v0, v5}, Lwea;->s(Z)V

    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_viewer_nav()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v3

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    move v9, v5

    move-object v5, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v22, v12

    const/16 v12, 0xf8

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 p0, v14

    move-object/from16 v24, v21

    move/from16 v14, v22

    invoke-direct/range {v3 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getWebtoonNavInverted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v26

    const v4, 0x23a83cc

    invoke-virtual {v0, v4}, Lwea;->e0(I)V

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->HORIZONTAL:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->VERTICAL:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    sget-object v7, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->BOTH:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    filled-new-array {v4, v5, v6, v7}, [Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0x10

    invoke-static {v4, v6}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_de
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->getTitleRes()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_de

    :cond_f7
    invoke-virtual {v0, v14}, Lwea;->s(Z)V

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_read_with_tapping_inverted()Lhep;

    move-result-object v6

    invoke-static {v6, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getWebtoonGroup$lambda$1(Lf7p;)I

    move-result v6

    const/4 v13, 0x5

    const/16 v16, 0x1

    if-eq v6, v13, :cond_110

    move/from16 v32, v16

    goto :goto_112

    :cond_110
    move/from16 v32, v14

    :goto_112
    new-instance v25, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0xb8

    const/16 v35, 0x0

    move-object/from16 v27, v5

    invoke-direct/range {v25 .. v35}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getWebtoonGroup$lambda$4(Lf7p;)I

    move-result v27

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v6, 0x19

    invoke-direct {v5, v14, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_webtoon_side_padding()Lhep;

    move-result-object v6

    invoke-static {v6, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getWebtoonGroup$lambda$4(Lf7p;)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v8, v24

    invoke-virtual {v0, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_15b

    if-ne v6, v2, :cond_159

    goto :goto_15b

    :cond_159
    const/4 v1, 0x0

    goto :goto_164

    :cond_15b
    :goto_15b
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getWebtoonGroup$4$1;

    const/4 v1, 0x0

    invoke-direct {v6, v8, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getWebtoonGroup$4$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_164
    move-object/from16 v34, v6

    check-cast v34, Lkotlin/jvm/functions/Function2;

    new-instance v26, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x64

    const/16 v36, 0x0

    move-object/from16 v31, v5

    invoke-direct/range {v26 .. v36}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v27, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderHideThreshold()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v28

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->HIGHEST:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_highest()Lhep;

    move-result-object v6

    invoke-static {v6, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->HIGH:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_high()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->LOW:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_low()Lhep;

    move-result-object v8

    invoke-static {v8, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->LOWEST:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_lowest()Lhep;

    move-result-object v9

    invoke-static {v9, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_hide_threshold()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v30

    const/16 v36, 0xf8

    const/16 v37, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v27 .. v37}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCropBordersWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_crop_borders()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v5

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_dual_page_split()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_205

    if-ne v6, v2, :cond_20d

    :cond_205
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getWebtoonGroup$5$1;

    invoke-direct {v6, v15, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getWebtoonGroup$5$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_20d
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v5

    new-instance v28, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageInvertWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v29

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_dual_page_invert()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_dual_page_invert_summary()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getWebtoonGroup$lambda$2(Lf7p;)Z

    move-result v32

    const/16 v34, 0x10

    const/16 v35, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v28 .. v35}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_page_rotate()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_255

    if-ne v8, v2, :cond_25d

    :cond_255
    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getWebtoonGroup$6$1;

    invoke-direct {v8, v6, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getWebtoonGroup$6$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_25d
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, v15

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v29, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDualPageRotateToFitInvertWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v30

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_page_rotate_invert()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getWebtoonGroup$lambda$3(Lf7p;)Z

    move-result v33

    const/16 v35, 0x14

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v29 .. v36}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getWebtoonDoubleTapZoomEnabled()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v31

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_double_tap_zoom()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v32

    const/16 v36, 0x1c

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v30 .. v37}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v31, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getWebtoonDisableZoomOut()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v32

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_webtoon_disable_zoom_out()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v33

    const/16 v37, 0x1c

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v31 .. v38}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v3, v0, v14

    aput-object v25, v0, v16

    const/4 v1, 0x2

    aput-object v26, v0, v1

    const/4 v1, 0x3

    aput-object v27, v0, v1

    const/4 v1, 0x4

    aput-object v19, v0, v1

    aput-object v21, v0, v13

    const/4 v1, 0x6

    aput-object v28, v0, v1

    const/4 v1, 0x7

    aput-object v5, v0, v1

    const/16 v1, 0x8

    aput-object v29, v0, v1

    const/16 v1, 0x9

    aput-object v30, v0, v1

    const/16 v1, 0xa

    aput-object v31, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v11, 0x2

    move-object/from16 v8, v20

    invoke-direct/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private static final getWebtoonGroup$lambda$1(Lf7p;)I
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

.method private static final getWebtoonGroup$lambda$2(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final getWebtoonGroup$lambda$3(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final getWebtoonGroup$lambda$4(Lf7p;)I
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

.method public static synthetic h()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$5$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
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
    .registers 45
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

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lwea;

    const v1, 0x17668091

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {v7, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lx85;->a:Lw85;

    if-ne v2, v9, :cond_27

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v2

    invoke-virtual {v7, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object v10, v2

    check-cast v10, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    sget-object v11, Lcom/rlmobile/ascent/reader/app/ReaderHost;->translateSettings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    invoke-virtual {v7, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    if-ne v2, v9, :cond_4a

    :cond_38
    if-eqz v11, :cond_3f

    invoke-interface {v11}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->languages()Ljava/util/List;

    move-result-object v1

    goto :goto_40

    :cond_3f
    const/4 v1, 0x0

    :goto_40
    if-nez v1, :cond_46

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_46
    move-object v2, v1

    invoke-virtual {v7, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4a
    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    const-string v13, ""

    if-nez v1, :cond_5b

    if-ne v2, v9, :cond_6d

    :cond_5b
    if-eqz v11, :cond_62

    invoke-interface {v11}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->targetLanguage()Ljava/lang/String;

    move-result-object v1

    goto :goto_63

    :cond_62
    const/4 v1, 0x0

    :goto_63
    if-nez v1, :cond_66

    move-object v1, v13

    :cond_66
    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v7, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6d
    move-object v14, v2

    check-cast v14, Lckg;

    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_81

    new-instance v2, Llqn;

    invoke-direct {v2, v15}, Llqn;-><init>(B)V

    invoke-virtual {v7, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_81
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v1, v2, v7, v4}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lckg;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$6(Lckg;)Z

    move-result v2

    if-eqz v2, :cond_111

    if-eqz v11, :cond_111

    const v2, 0x215a5c23

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_language()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$3(Lckg;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b4

    if-ne v8, v9, :cond_bc

    :cond_b4
    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getPreferences$1$1;

    invoke-direct {v8, v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen$getPreferences$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v8, Lkotlin/reflect/KFunction;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_cc

    if-ne v4, v9, :cond_d6

    :cond_cc
    new-instance v4, Lmqn;

    invoke-direct {v4, v15}, Lmqn;-><init>(B)V

    iput-object v1, v4, Lmqn;->d:Lckg;

    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_f0

    if-ne v12, v9, :cond_fe

    :cond_f0
    new-instance v12, Lnqn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lnqn;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v14, v12, Lnqn;->d:Lckg;

    iput-object v1, v12, Lnqn;->e:Lckg;

    invoke-virtual {v7, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fe
    move-object v6, v12

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v12, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 p1, v13

    const/16 v13, 0x30

    invoke-static/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    goto :goto_11e

    :cond_111
    move-object v12, v1

    move-object/from16 p1, v13

    move v13, v4

    const v1, 0x21646b51

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    :goto_11e
    invoke-virtual {v7, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12a

    if-ne v2, v9, :cond_13d

    :cond_12a
    if-eqz v11, :cond_131

    invoke-interface {v11}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFont()Ljava/lang/String;

    move-result-object v1

    goto :goto_132

    :cond_131
    const/4 v1, 0x0

    :goto_132
    if-nez v1, :cond_136

    move-object/from16 v1, p1

    :cond_136
    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v7, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13d
    check-cast v2, Lckg;

    invoke-virtual {v7, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14b

    if-ne v4, v9, :cond_160

    :cond_14b
    if-eqz v11, :cond_152

    invoke-interface {v11}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFonts()Ljava/util/List;

    move-result-object v1

    goto :goto_153

    :cond_152
    const/4 v1, 0x0

    :goto_153
    if-nez v1, :cond_159

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_159
    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_160
    check-cast v4, Lckg;

    new-array v1, v15, [Ljava/lang/Object;

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-ne v5, v9, :cond_173

    new-instance v5, Llqn;

    invoke-direct {v5, v6}, Llqn;-><init>(B)V

    invoke-virtual {v7, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_173
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v7, v13}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lckg;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$18(Lckg;)Z

    move-result v5

    if-eqz v5, :cond_1e3

    if-eqz v11, :cond_1e3

    const v5, 0x216ca922

    invoke-virtual {v7, v5}, Lwea;->e0(I)V

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1a4

    if-ne v8, v9, :cond_1b4

    :cond_1a4
    new-instance v8, Loqn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Loqn;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v4, v8, Loqn;->d:Lckg;

    iput-object v2, v8, Loqn;->e:Lckg;

    iput-object v1, v8, Loqn;->f:Lckg;

    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1cc

    if-ne v13, v9, :cond_1da

    :cond_1cc
    new-instance v13, Lpqn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lpqn;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v4, v13, Lpqn;->d:Lckg;

    iput-object v2, v13, Lpqn;->e:Lckg;

    invoke-virtual {v7, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1da
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v8, v13, v7, v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    goto :goto_1ec

    :cond_1e3
    const v5, 0x2174db91

    invoke-virtual {v7, v5}, Lwea;->e0(I)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    :goto_1ec
    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDefaultReadingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v18

    const v5, -0x2835ed95

    invoke-virtual {v7, v5}, Lwea;->e0(I)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    const/16 v8, 0x10

    invoke-static {v5, v8}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v13

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_23f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getFlagValue()I

    move-result v17

    move/from16 v28, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getStringRes()Lhep;

    move-result-object v13

    invoke-static {v13, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v6, v28

    goto :goto_20f

    :cond_23f
    move/from16 v28, v6

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_viewer_type()Lhep;

    move-result-object v6

    invoke-static {v6, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v20

    new-instance v17, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xf8

    const/16 v27, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v27}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v29, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDoubleTapAnimSpeed()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v30

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDouble_tap_anim_speed_0()Lhep;

    move-result-object v8

    invoke-static {v8, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v8, 0x1f4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDouble_tap_anim_speed_normal()Lhep;

    move-result-object v13

    invoke-static {v13, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v13, 0xfa

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v18, v2

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDouble_tap_anim_speed_fast()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v6, v8, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v31

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_double_tap_anim_speed()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v32

    const/16 v38, 0xf8

    const/16 v39, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v29 .. v39}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowReadingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v20

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_show_reading_mode()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_show_reading_mode_summary()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x18

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowNavigationOverlayOnStart()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v21

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_show_navigation_mode()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_show_navigation_mode_summary()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x18

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getPageTransitions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v31

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_page_transitions()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v32

    const/16 v36, 0x1c

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v37}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v31, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getLoadAheadOnlyOverWifi()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v32

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_load_ahead_only_over_wifi()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_load_ahead_only_over_wifi_summary()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x18

    const/16 v38, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v31 .. v38}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v32, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v33

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_pages()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_pages_summary()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v35

    const/16 v38, 0x18

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v32 .. v39}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v11, :cond_364

    const v2, 0x2199f6a4

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    const/16 v33, 0x0

    goto/16 :goto_3d6

    :cond_364
    const v2, 0x2199f6a5

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_language()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v34

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_378
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_394

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$3(Lckg;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_378

    goto :goto_395

    :cond_394
    const/4 v3, 0x0

    :goto_395
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_3a5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3a2

    goto :goto_3a5

    :cond_3a2
    :goto_3a2
    move-object/from16 v35, v2

    goto :goto_3aa

    :cond_3a5
    :goto_3a5
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$3(Lckg;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3a2

    :goto_3aa
    invoke-virtual {v7, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b6

    if-ne v3, v9, :cond_3c2

    :cond_3b6
    new-instance v3, Lmqn;

    move/from16 v2, v28

    invoke-direct {v3, v2}, Lmqn;-><init>(B)V

    iput-object v12, v3, Lmqn;->d:Lckg;

    invoke-virtual {v7, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c2
    move-object/from16 v38, v3

    check-cast v38, Lkotlin/jvm/functions/Function0;

    new-instance v33, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0xc

    const/16 v40, 0x0

    invoke-direct/range {v33 .. v40}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    :goto_3d6
    const/4 v2, 0x2

    if-nez v11, :cond_3e5

    const v1, 0x219ff4a8

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    const/4 v12, 0x0

    goto/16 :goto_45e

    :cond_3e5
    const v3, 0x219ff4a9

    invoke-virtual {v7, v3}, Lwea;->e0(I)V

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_font()Lhep;

    move-result-object v3

    invoke-static {v3, v7, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$15(Lckg;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3ff
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$12(Lckg;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3ff

    move-object v12, v4

    goto :goto_41d

    :cond_41c
    const/4 v12, 0x0

    :goto_41d
    check-cast v12, Lkotlin/Pair;

    if-eqz v12, :cond_42d

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_42a

    goto :goto_42d

    :cond_42a
    :goto_42a
    move-object/from16 v36, v3

    goto :goto_432

    :cond_42d
    :goto_42d
    invoke-static/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPreferences$lambda$12(Lckg;)Ljava/lang/String;

    move-result-object v3

    goto :goto_42a

    :goto_432
    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_43e

    if-ne v4, v9, :cond_448

    :cond_43e
    new-instance v4, Lmqn;

    invoke-direct {v4, v2}, Lmqn;-><init>(B)V

    iput-object v1, v4, Lmqn;->d:Lckg;

    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_448
    move-object/from16 v39, v4

    check-cast v39, Lkotlin/jvm/functions/Function0;

    new-instance v34, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0xc

    const/16 v41, 0x0

    invoke-direct/range {v34 .. v41}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    move-object/from16 v12, v34

    :goto_45e
    sget v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->$stable:I

    const/4 v3, 0x3

    shl-int/lit8 v4, p2, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v1, v4

    invoke-direct {v0, v10, v7, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getDisplayGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v4

    invoke-direct {v0, v10, v7, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getEInkGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v5

    invoke-direct {v0, v10, v7, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getReadingGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v6

    invoke-direct {v0, v10, v7, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getPagedGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v8

    invoke-direct {v0, v10, v7, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getWebtoonGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v9

    invoke-direct {v0, v10, v7, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getNavigationGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v11

    invoke-direct {v0, v10, v7, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->getActionsGroup(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    aput-object v17, v1, v15

    const/16 v28, 0x1

    aput-object v29, v1, v28

    aput-object v19, v1, v2

    aput-object v20, v1, v3

    const/4 v2, 0x4

    aput-object v30, v1, v2

    const/4 v2, 0x5

    aput-object v31, v1, v2

    const/4 v2, 0x6

    aput-object v32, v1, v2

    const/4 v2, 0x7

    aput-object v33, v1, v2

    const/16 v2, 0x8

    aput-object v12, v1, v2

    const/16 v2, 0x9

    aput-object v4, v1, v2

    const/16 v2, 0xa

    aput-object v5, v1, v2

    const/16 v2, 0xb

    aput-object v6, v1, v2

    const/16 v2, 0xc

    aput-object v8, v1, v2

    const/16 v2, 0xd

    aput-object v9, v1, v2

    const/16 v2, 0xe

    aput-object v11, v1, v2

    const/16 v2, 0xf

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v15}, Lwea;->s(Z)V

    return-object v0
.end method

.method public getTitleRes(Ly85;I)Lhep;
    .registers 3

    check-cast p1, Lwea;

    const p0, 0x4ef88950    # 2.08487424E9f

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_reader()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method
