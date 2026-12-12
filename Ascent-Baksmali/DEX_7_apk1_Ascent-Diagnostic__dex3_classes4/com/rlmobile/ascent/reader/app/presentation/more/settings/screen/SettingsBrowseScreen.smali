.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0017\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;",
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
        "",
        "reposCount",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;->getPreferences$lambda$3$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getPreferences$lambda$2(Lf7p;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final getPreferences$lambda$3$0(Lptg;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    .registers 23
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

    move-object/from16 v0, p1

    check-cast v0, Lwea;

    const v1, 0xbfac571

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {v0, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v0}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_2d

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSourcePreferences()Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_40

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getGetExtensionStoreCountAsFlow()Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;

    move-result-object v5

    invoke-virtual {v0, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v5, v6, v0, v7}, Lyro;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_sources()Lhep;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v0, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getHideInLibraryItems()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v12

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_hide_in_library_items()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStores()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    sget-object v7, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getNum_repos()Llwj;

    move-result-object v7

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;->getPreferences$lambda$2(Lf7p;)J

    move-result-wide v14

    long-to-int v9, v14

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen;->getPreferences$lambda$2(Lf7p;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v9, v5, v0, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a5

    if-ne v7, v4, :cond_af

    :cond_a5
    new-instance v7, Lhmn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lhmn;->c:Lptg;

    invoke-virtual {v0, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_af
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    new-array v5, v2, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v11, v5, v8

    const/4 v7, 0x1

    aput-object v12, v5, v7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_nsfw_content()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getShowNsfwSource()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v13

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_show_nsfw_source()Lhep;

    move-result-object v3

    invoke-static {v3, v0, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRequires_app_restart()Lhep;

    move-result-object v3

    invoke-static {v3, v0, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_fb

    if-ne v5, v4, :cond_104

    :cond_fb
    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen$getPreferences$2$1;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsBrowseScreen$getPreferences$2$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_104
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function2;

    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    const/16 v16, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getParental_controls_info()Lhep;

    move-result-object v3

    invoke-static {v3, v0, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    new-array v2, v2, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v12, v2, v8

    aput-object v1, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v9, v10}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v8}, Lwea;->s(Z)V

    return-object v1
.end method

.method public getTitleRes(Ly85;I)Lhep;
    .registers 3

    check-cast p1, Lwea;

    const p0, 0x438cce30

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBrowse()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method
