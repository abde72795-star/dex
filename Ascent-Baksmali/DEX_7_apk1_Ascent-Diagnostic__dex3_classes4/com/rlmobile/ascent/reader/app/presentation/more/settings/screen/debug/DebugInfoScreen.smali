.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0013\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "getAppInfoGroup",
        "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "",
        "getWebViewVersion",
        "(Ly85;I)Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;",
        "getProfileVerifierPreference",
        "(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;",
        "getDeviceInfoGroup",
        "()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;",
        "",
        "Content",
        "(Ly85;I)V",
        "installationId",
        "status",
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


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$1(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;Ly85;I)Ljava/util/List;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    const v2, -0x2ed37e4a

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lx85;->a:Lw85;

    if-nez v2, :cond_1b

    if-ne v3, v5, :cond_25

    :cond_1b
    new-instance v3, Lhq6;

    invoke-direct {v3, v4}, Lhq6;-><init>(B)V

    iput-object v0, v3, Lhq6;->d:Lptg;

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const-string v7, "Worker info"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    if-nez v2, :cond_42

    if-ne v3, v5, :cond_4c

    :cond_42
    new-instance v3, Lhq6;

    invoke-direct {v3, v7}, Lhq6;-><init>(B)V

    iput-object v0, v3, Lhq6;->d:Lptg;

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4c
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const-string v9, "Backup file schema"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    move-object/from16 v2, p1

    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getAppInfoGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v0

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getDeviceInfoGroup()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    aput-object v6, v3, v4

    aput-object v8, v3, v7

    const/4 v5, 0x2

    aput-object v0, v3, v5

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4}, Lwea;->s(Z)V

    return-object v0
.end method

.method private static final Content$lambda$1$0$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$1$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/BackupSchemaScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/BackupSchemaScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getAppInfoGroup$lambda$2(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getAppInfoGroup$lambda$2$0$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;Ly85;I)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->Content$lambda$1(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;Ly85;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->Content$lambda$1$0$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->Content$lambda$1$1$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getAppInfoGroup$lambda$3$0(Landroid/content/Context;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getAppInfoGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 28

    move-object/from16 v0, p0

    sget-object v1, Lw20;->b:Lf8p;

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_1f

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_36

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getInstallationId()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const/4 v6, 0x0

    invoke-static {v5, v2, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v7

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

    invoke-virtual {v9, v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->getVersionName(Z)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1c

    const/4 v15, 0x0

    move-object v11, v9

    const-string v9, "Version"

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->getFormattedBuildTime$app()Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x1c

    const/16 v24, 0x0

    const-string v18, "Build time"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v17

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getAppInfoGroup$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Liq6;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Liq6;-><init>(B)V

    iput-object v3, v10, Liq6;->d:Ljava/lang/Object;

    iput-object v5, v10, Liq6;->e:Ljava/lang/Object;

    const v3, -0x74131b32

    invoke-static {v3, v10, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_92

    if-ne v5, v4, :cond_a0

    :cond_92
    new-instance v5, Lkq6;

    invoke-direct {v5, v6}, Lkq6;-><init>(B)V

    iput-object v1, v5, Lkq6;->d:Ljava/lang/Object;

    check-cast v7, Lckg;

    iput-object v7, v5, Lkq6;->e:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a0
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    const-string v11, "Installation ID"

    const/4 v13, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v1, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    and-int/lit8 v3, p2, 0xe

    or-int/2addr v1, v3

    invoke-direct {v0, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getProfileVerifierPreference(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    move-result-object v3

    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    invoke-direct {v0, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getWebViewVersion(Ly85;I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "WebView version"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9, v10, v3, v11}, [Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const-string v2, "App info"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final getAppInfoGroup$lambda$1(Lf7p;)Ljava/lang/String;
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

.method private static final getAppInfoGroup$lambda$2(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    move-object v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_47

    invoke-virtual {v9, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v9, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_26

    sget-object p2, Lx85;->a:Lw85;

    if-ne p3, p2, :cond_32

    :cond_26
    new-instance p3, Lkq6;

    invoke-direct {p3, v2}, Lkq6;-><init>(B)V

    iput-object p0, p3, Lkq6;->d:Ljava/lang/Object;

    iput-object p1, p3, Lkq6;->e:Ljava/lang/Object;

    invoke-virtual {v9, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_32
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/ComposableSingletons$DebugInfoScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/ComposableSingletons$DebugInfoScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/ComposableSingletons$DebugInfoScreenKt;->getLambda$-246558096$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v9}, Lwea;->X()V

    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAppInfoGroup$lambda$2$0$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 8

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getAppInfoGroup$1$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getAppInfoGroup$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAppInfoGroup$lambda$3$0(Landroid/content/Context;Lf7p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getAppInfoGroup$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getAppInfoGroup$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getDeviceInfoGroup()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
    .registers 20

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "Model"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->getOneUiVersion()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5e

    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->getOneUiVersion()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "OneUI version"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_5e
    invoke-virtual {v1}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->getMiuiMajorVersion()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7e

    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->getMiuiMajorVersion()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "MIUI version"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7e
    :goto_7e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_89

    invoke-static {}, Lgq6;->n()Ljava/lang/String;

    move-result-object v1

    goto :goto_94

    :cond_89
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_92

    invoke-static {}, Ld4;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_94

    :cond_92
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    :goto_94
    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-static {v1, v9, v2, v10}, Lvqo;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "Android version"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "Device info"

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final getProfileVerifierPreference(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;
    .registers 11

    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lx85;->a:Lw85;

    if-ne p0, p2, :cond_13

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x6

    const-string v0, "-"

    invoke-static {v0, p0, p1, p2}, Ltro;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function2;Ly85;I)Lckg;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getProfileVerifierPreference$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "Profile compilation status"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final getProfileVerifierPreference$lambda$1(Lf7p;)Ljava/lang/String;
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

.method private final getWebViewVersion(Ly85;I)Ljava/lang/String;
    .registers 3

    sget-object p0, Leu/kanade/tachiyomi/util/system/WebViewUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/WebViewUtil;

    sget-object p2, Lw20;->b:Lf8p;

    check-cast p1, Lwea;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 10

    move-object v4, p1

    check-cast v4, Lwea;

    const p1, 0x719863b1

    invoke-virtual {v4, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_22

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_17

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1b

    :cond_17
    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_1b
    if-eqz p1, :cond_1f

    const/4 p1, 0x4

    goto :goto_20

    :cond_1f
    move p1, v0

    :goto_20
    or-int/2addr p1, p2

    goto :goto_23

    :cond_22
    move p1, p2

    :goto_23
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2b

    move v0, v3

    goto :goto_2c

    :cond_2b
    move v0, v2

    :goto_2c
    and-int/2addr p1, v3

    invoke-virtual {v4, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6b

    sget-object p1, Llug;->a:Lx8p;

    invoke-static {p1, v4}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptg;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_debug_info()Lhep;

    move-result-object v0

    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4f

    sget-object v1, Lx85;->a:Lw85;

    if-ne v3, v1, :cond_57

    :cond_4f
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$Content$1$1;

    invoke-direct {v3, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move v1, v2

    move-object v2, v3

    new-instance v3, Liq6;

    invoke-direct {v3, v1}, Liq6;-><init>(B)V

    iput-object p1, v3, Liq6;->d:Ljava/lang/Object;

    iput-object p0, v3, Liq6;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScaffoldKt;->PreferenceScaffold(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {v4}, Lwea;->X()V

    :goto_6e
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_7f

    new-instance v0, Ljq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljq6;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;

    iput p2, v0, Ljq6;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7f
    return-void
.end method
