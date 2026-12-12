.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e\u00b2\u0006\u000c\u0010\u001b\u001a\u00020\u001a8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u001d\u001a\u00020\u001c8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;",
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
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getBackgroundActivityGroup",
        "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Leu/kanade/tachiyomi/network/NetworkPreferences;",
        "networkPreferences",
        "getNetworkGroup",
        "(Leu/kanade/tachiyomi/network/NetworkPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "getLibraryGroup",
        "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "basePreferences",
        "getExtensionsGroup",
        "(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "",
        "userAgent",
        "",
        "shizukuMissing",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getPreferences$lambda$9$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExtensionsGroup$lambda$2(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$2(Lckg;Z)V

    return-void
.end method

.method public static synthetic b(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getBackgroundActivityGroup$lambda$1$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/util/CrashLogUtil;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getPreferences$lambda$5$0(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/util/CrashLogUtil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$4$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getPreferences$lambda$12$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getNetworkGroup$lambda$3$0(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$10$0(Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getBackgroundActivityGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 20

    sget-object v0, Lw20;->b:Lf8p;

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lra5;->p:Lf8p;

    invoke-virtual {v1, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidt;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_background_activity()Lhep;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_disable_battery_optimization()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_disable_battery_optimization_summary()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lx85;->a:Lw85;

    if-nez v4, :cond_3d

    if-ne v6, v8, :cond_48

    :cond_3d
    new-instance v6, Lyln;

    const/4 v4, 0x2

    invoke-direct {v6, v4}, Lyln;-><init>(B)V

    iput-object v0, v6, Lyln;->d:Landroid/content/Context;

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_48
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAbout_dont_kill_my_app()Lhep;

    move-result-object v3

    invoke-static {v3, v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6a

    if-ne v4, v0, :cond_75

    :cond_6a
    new-instance v4, Lzln;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lzln;-><init>(B)V

    iput-object v2, v4, Lzln;->d:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_75
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const-string v10, "Don\'t kill my app!"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private static final getBackgroundActivityGroup$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 14

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->getPowerManager(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBattery_optimization_disabled()Lhep;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    goto :goto_32

    :cond_1d
    move-object v1, p0

    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openBatteryOptimizationSettings(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_32

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBattery_optimization_setting_activity_not_found()Lhep;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :cond_32
    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBackgroundActivityGroup$lambda$1$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://dontkillmyapp.com/"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getExtensionsGroup(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 34

    sget-object v0, Lw20;->b:Lf8p;

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lra5;->p:Lf8p;

    invoke-virtual {v1, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidt;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getExtensionInstaller()Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;

    move-result-object v21

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-ne v5, v6, :cond_2b

    new-instance v5, Luln;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v4, v5, v1, v7}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckg;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_46

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getTrustExtension()Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;

    move-result-object v5

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$1(Lckg;)Z

    move-result v7

    if-eqz v7, :cond_d1

    const v7, -0x50083870

    invoke-virtual {v1, v7}, Lwea;->e0(I)V

    invoke-virtual {v1, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_60

    if-ne v8, v6, :cond_6a

    :cond_60
    new-instance v8, Lzln;

    invoke-direct {v8, v3}, Lzln;-><init>(B)V

    iput-object v4, v8, Lzln;->d:Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lamn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lamn;->c:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, Lamn;->d:Lidt;

    const v2, 0x54a2d6

    invoke-static {v2, v7, v1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    new-instance v7, Lbmn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lbmn;->c:Lkotlin/jvm/functions/Function0;

    const v9, -0xfb6806c

    invoke-static {v9, v7, v1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;

    move-object v10, v5

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;->getLambda$-532784046$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;->getLambda$-667366735$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move v11, v3

    const/4 v3, 0x0

    move-object v12, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v17, v1

    move-object v13, v6

    move-object v1, v8

    move-object v6, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v18

    const v18, 0x1b0c30

    move-object/from16 p0, v0

    move-object/from16 v27, v22

    move/from16 v0, v23

    move-object/from16 v26, v24

    move-object/from16 v28, v25

    invoke-static/range {v1 .. v20}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    goto :goto_e3

    :cond_d1
    move-object/from16 p0, v0

    move v0, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    const v2, -0x4ffa6481

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    :goto_e3
    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_extensions()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x794acf50

    invoke-virtual {v1, v3}, Lwea;->e0(I)V

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->getEntries()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_113
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->getTitleRes()Lhep;

    move-result-object v6

    invoke-static {v6, v1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_113

    :cond_12c
    invoke-virtual {v1, v0}, Lwea;->s(Z)V

    sget-object v14, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_installer_pref()Lhep;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v15, p0

    invoke-virtual {v1, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v12, v26

    invoke-virtual {v1, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_151

    move-object/from16 v3, v28

    if-ne v4, v3, :cond_15c

    goto :goto_153

    :cond_151
    move-object/from16 v3, v28

    :goto_153
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;

    const/4 v7, 0x0

    invoke-direct {v4, v15, v12, v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;-><init>(Landroid/content/Context;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15c
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v28, v3

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x78

    const/4 v13, 0x0

    move-object/from16 v4, v21

    move-object/from16 v29, v28

    invoke-direct/range {v3 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_revoke_trust()Lhep;

    move-result-object v4

    invoke-static {v4, v1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, v27

    invoke-virtual {v1, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18e

    move-object/from16 v13, v29

    if-ne v5, v13, :cond_19b

    :cond_18e
    new-instance v5, Lwln;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Lwln;-><init>(B)V

    iput-object v14, v5, Lwln;->d:Ljava/lang/Object;

    iput-object v15, v5, Lwln;->e:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_19b
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v5, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private static final getExtensionsGroup$lambda$0$0()Lckg;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final getExtensionsGroup$lambda$1(Lckg;)Z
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

.method private static final getExtensionsGroup$lambda$10$0(Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Landroid/content/Context;)Lkotlin/Unit;
    .registers 8

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;->revokeAll()V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRequires_app_restart()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExtensionsGroup$lambda$2(Lckg;Z)V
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

.method private static final getExtensionsGroup$lambda$4$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExtensionsGroup$lambda$5(Lkotlin/jvm/functions/Function0;Lidt;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p3, 0x1

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v10, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_33

    :cond_27
    new-instance v1, Lwln;

    invoke-direct {v1, v2}, Lwln;-><init>(B)V

    iput-object p0, v1, Lwln;->d:Ljava/lang/Object;

    iput-object p1, v1, Lwln;->e:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;->getLambda$-1084943303$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v10}, Lwea;->X()V

    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExtensionsGroup$lambda$5$0$0(Lkotlin/jvm/functions/Function0;Lidt;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string p0, "https://shizuku.rikka.app/download"

    invoke-interface {p1, p0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getExtensionsGroup$lambda$6(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsAdvancedScreenKt;->getLambda$-1354108681$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getLibraryGroup(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 24

    move-object/from16 v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_15

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lw20;->b:Lf8p;

    invoke-virtual {v0, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_library()Lhep;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_refresh_library_covers()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x1

    if-nez v5, :cond_3f

    if-ne v7, v2, :cond_49

    :cond_3f
    new-instance v7, Lyln;

    invoke-direct {v7, v9}, Lyln;-><init>(B)V

    iput-object v3, v7, Lyln;->d:Landroid/content/Context;

    invoke-virtual {v0, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_49
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move v5, v9

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_reset_viewer_flags()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_reset_viewer_flags_summary()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_7a

    if-ne v10, v2, :cond_86

    :cond_7a
    new-instance v10, Lvln;

    invoke-direct {v10, v5}, Lvln;-><init>(B)V

    iput-object v1, v10, Lvln;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v10, Lvln;->e:Landroid/content/Context;

    invoke-virtual {v0, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_86
    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateMangaTitles()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v12

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_update_library_manga_titles()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_update_library_manga_titles_summary()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x18

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDisallowNonAsciiFilenames()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v13

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_disallow_non_ascii_filenames()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_disallow_non_ascii_filenames_details()Lhep;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x18

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v9, v0, v6

    aput-object v10, v0, v5

    const/4 v1, 0x2

    aput-object v11, v0, v1

    const/4 v1, 0x3

    aput-object v12, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private static final getLibraryGroup$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;->startNow(Lvvu;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getLibraryGroup$lambda$1$0(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getLibraryGroup$2$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getLibraryGroup$2$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getNetworkGroup(Leu/kanade/tachiyomi/network/NetworkPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 39

    move-object/from16 v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_15

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lw20;->b:Lf8p;

    invoke-virtual {v0, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_30

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getNetworkHelper()Leu/kanade/tachiyomi/network/NetworkHelper;

    move-result-object v4

    invoke-virtual {v0, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual/range {p1 .. p1}, Leu/kanade/tachiyomi/network/NetworkPreferences;->getDefaultUserAgent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v6, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_network()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_clear_cookies()Lhep;

    move-result-object v5

    invoke-static {v5, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x4

    if-nez v5, :cond_5f

    if-ne v7, v2, :cond_6b

    :cond_5f
    new-instance v7, Lwln;

    invoke-direct {v7, v8}, Lwln;-><init>(B)V

    iput-object v4, v7, Lwln;->d:Ljava/lang/Object;

    iput-object v3, v7, Lwln;->e:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6b
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    new-instance v17, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xe

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_clear_webview_data()Lhep;

    move-result-object v4

    invoke-static {v4, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_97

    if-ne v5, v2, :cond_a3

    :cond_97
    new-instance v5, Lvln;

    invoke-direct {v5, v13}, Lvln;-><init>(B)V

    iput-object v3, v5, Lvln;->e:Landroid/content/Context;

    iput-object v1, v5, Lvln;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a3
    move-object/from16 v23, v5

    check-cast v23, Lkotlin/jvm/functions/Function0;

    new-instance v18, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Leu/kanade/tachiyomi/network/NetworkPreferences;->getDohProvider()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v20

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDisabled()Lhep;

    move-result-object v4

    invoke-static {v4, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Cloudflare"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "Google"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const/16 v34, 0x3

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "AdGuard"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "Quad9"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "AliDNS"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "DNSPod"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "360"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "Quad 101"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v29

    const/16 v7, 0x9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "Mullvad"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v30

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "Control D"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v31

    const/16 v7, 0xb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "Njalla"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v32

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "Shecan"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v33

    filled-new-array/range {v21 .. v33}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_dns_over_https()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v7, :cond_171

    if-ne v9, v2, :cond_179

    :cond_171
    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getNetworkGroup$3$1;

    invoke-direct {v9, v3, v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getNetworkGroup$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_179
    move-object/from16 v27, v9

    check-cast v27, Lkotlin/jvm/functions/Function2;

    new-instance v19, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x78

    const/16 v29, 0x0

    invoke-direct/range {v19 .. v29}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_user_agent_string()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1a2

    if-ne v11, v2, :cond_1aa

    :cond_1a2
    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getNetworkGroup$4$1;

    invoke-direct {v11, v3, v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getNetworkGroup$4$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1aa
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move v9, v5

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v20, v11

    const/16 v11, 0xc

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 p0, v1

    move/from16 v1, v21

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_reset_user_agent_string()Lhep;

    move-result-object v7

    invoke-static {v7, v0, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getNetworkGroup$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1da

    if-ne v8, v2, :cond_1ef

    :cond_1da
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getNetworkGroup$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ef
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v0, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_206

    if-ne v8, v2, :cond_212

    :cond_206
    new-instance v8, Lwln;

    invoke-direct {v8, v13}, Lwln;-><init>(B)V

    iput-object v6, v8, Lwln;->d:Ljava/lang/Object;

    iput-object v3, v8, Lwln;->e:Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_212
    move-object/from16 v26, v8

    check-cast v26, Lkotlin/jvm/functions/Function0;

    new-instance v21, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0xa

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v0, v1, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    aput-object v17, v0, v13

    aput-object v18, v0, p0

    aput-object v19, v0, v4

    aput-object v5, v0, v34

    aput-object v21, v0, v20

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object/from16 v8, v16

    invoke-direct/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private static final getNetworkGroup$lambda$1(Lf7p;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final getNetworkGroup$lambda$2$0(Leu/kanade/tachiyomi/network/NetworkHelper;Landroid/content/Context;)Lkotlin/Unit;
    .registers 8

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getCookieJar()Leu/kanade/tachiyomi/network/AndroidCookieJar;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->removeAll()V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCookies_cleared()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNetworkGroup$lambda$3$0(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .registers 9

    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_22

    :try_start_5
    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->setDefaultSettings(Landroid/webkit/WebView;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearFormData()V

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearSslPreferences()V
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_30

    :try_start_15
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    goto :goto_26

    :catchall_22
    move-exception v0

    move-object p1, v0

    goto :goto_36

    :cond_25
    move-object v0, v1

    :goto_26
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getNetworkGroup$2$1$2;

    invoke-direct {v2, v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getNetworkGroup$2$1$2;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_b1

    :catchall_30
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    throw p1
    :try_end_36
    .catchall {:try_start_15 .. :try_end_36} :catchall_22

    :goto_36
    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;

    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_46

    goto :goto_a3

    :cond_46
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_6e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a3

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, ""

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_85

    const-string v2, "\n"

    :cond_85
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_91
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, v0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_91

    :cond_a3
    :goto_a3
    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCache_delete_error()Lhep;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :goto_b1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNetworkGroup$lambda$7$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Landroid/content/Context;)Lkotlin/Unit;
    .registers 8

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->delete()V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRequires_app_restart()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$11$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$12$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 14

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_10
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_13
    .catch Landroid/content/ActivityNotFoundException; {:try_start_10 .. :try_end_13} :catch_23
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_13} :catch_14

    goto :goto_32

    :catch_14
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBattery_optimization_setting_activity_not_found()Lhep;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    goto :goto_32

    :catch_23
    move-object v1, p0

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getBattery_optimization_setting_activity_not_found()Lhep;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$5$0(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/util/CrashLogUtil;)Lkotlin/Unit;
    .registers 8

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getPreferences$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getPreferences$1$1$1;-><init>(Leu/kanade/tachiyomi/util/CrashLogUtil;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPreferences$lambda$9$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getLibraryGroup$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getNetworkGroup$lambda$7$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Leu/kanade/tachiyomi/network/NetworkHelper;Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getNetworkGroup$lambda$2$0(Leu/kanade/tachiyomi/network/NetworkHelper;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function0;Lidt;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$5$0$0(Lkotlin/jvm/functions/Function0;Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$0$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$6(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getLibraryGroup$lambda$1$0(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getBackgroundActivityGroup$lambda$0$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function0;Lidt;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$5(Lkotlin/jvm/functions/Function0;Lidt;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getPreferences$lambda$11$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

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
    .registers 32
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

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    const v2, -0x7c043f8f

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_1d

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v4, Lw20;->b:Lf8p;

    invoke-virtual {v1, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v5, Llug;->a:Lx8p;

    invoke-static {v5, v1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lptg;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3c

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v6

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v6, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4b

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object v7

    invoke-virtual {v1, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5a

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getNetworkPreferences()Leu/kanade/tachiyomi/network/NetworkPreferences;

    move-result-object v8

    invoke-virtual {v1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v8, Leu/kanade/tachiyomi/network/NetworkPreferences;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_69

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getLibraryPreferences()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v9

    invoke-virtual {v1, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_69
    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_78

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getCrashLogUtil()Leu/kanade/tachiyomi/util/CrashLogUtil;

    move-result-object v10

    invoke-virtual {v1, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_78
    check-cast v10, Leu/kanade/tachiyomi/util/CrashLogUtil;

    sget-object v6, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_dump_crash_logs()Lhep;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v1, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_dump_crash_logs_summary()Lhep;

    move-result-object v11

    invoke-static {v11, v1, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x2

    if-nez v11, :cond_9f

    if-ne v13, v3, :cond_ab

    :cond_9f
    new-instance v13, Lwln;

    invoke-direct {v13, v12}, Lwln;-><init>(B)V

    iput-object v2, v13, Lwln;->d:Ljava/lang/Object;

    iput-object v10, v13, Lwln;->e:Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ab
    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xc

    invoke-direct/range {v13 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Leu/kanade/tachiyomi/network/NetworkPreferences;->getVerboseLogging()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v22

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_verbose_logging()Lhep;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v1, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_verbose_logging_summary()Lhep;

    move-result-object v2

    invoke-static {v2, v1, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v2, :cond_de

    if-ne v10, v3, :cond_e6

    :cond_de
    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getPreferences$3$1;

    invoke-direct {v10, v4, v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getPreferences$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e6
    move-object/from16 v26, v10

    check-cast v26, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x0

    new-instance v21, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    const/16 v25, 0x0

    const/16 v27, 0x8

    invoke-direct/range {v21 .. v28}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_debug_info()Lhep;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v1, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_10a

    if-ne v13, v3, :cond_114

    :cond_10a
    new-instance v13, Lxln;

    invoke-direct {v13, v10}, Lxln;-><init>(B)V

    iput-object v5, v13, Lxln;->d:Lptg;

    invoke-virtual {v1, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_114
    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xe

    invoke-direct/range {v13 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_onboarding_guide()Lhep;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v1, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x1

    if-nez v2, :cond_13c

    if-ne v10, v3, :cond_146

    :cond_13c
    new-instance v10, Lxln;

    invoke-direct {v10, v13}, Lxln;-><init>(B)V

    iput-object v5, v10, Lxln;->d:Lptg;

    invoke-virtual {v1, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_146
    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move v2, v13

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_manage_notifications()Lhep;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v5, v1, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16e

    if-ne v6, v3, :cond_178

    :cond_16e
    new-instance v6, Lyln;

    invoke-direct {v6, v10}, Lyln;-><init>(B)V

    iput-object v4, v6, Lyln;->d:Landroid/content/Context;

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_178
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit8 v3, p2, 0xe

    invoke-direct {v0, v1, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getBackgroundActivityGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v3

    const/4 v4, 0x3

    shl-int/lit8 v5, p2, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-direct {v0, v8, v1, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getNetworkGroup(Leu/kanade/tachiyomi/network/NetworkPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v6

    invoke-direct {v0, v9, v1, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getLibraryGroup(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v8

    sget v9, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->$stable:I

    or-int/2addr v5, v9

    invoke-direct {v0, v7, v1, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v0

    const/16 v5, 0x9

    new-array v5, v5, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    const/4 v10, 0x0

    aput-object v11, v5, v10

    aput-object v11, v5, v2

    aput-object v11, v5, v12

    aput-object v13, v5, v4

    const/4 v2, 0x4

    aput-object v14, v5, v2

    const/4 v2, 0x5

    aput-object v3, v5, v2

    const/4 v2, 0x6

    aput-object v6, v5, v2

    const/4 v2, 0x7

    aput-object v8, v5, v2

    const/16 v2, 0x8

    aput-object v0, v5, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lwea;->s(Z)V

    return-object v0
.end method

.method public getTitleRes(Ly85;I)Lhep;
    .registers 3

    check-cast p1, Lwea;

    const p0, 0x1dcd51b0

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_advanced()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method
