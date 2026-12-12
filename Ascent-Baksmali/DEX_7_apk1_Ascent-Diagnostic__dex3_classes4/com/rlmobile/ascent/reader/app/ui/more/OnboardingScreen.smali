.class public final Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
        "",
        "shownOnboardingFlow",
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

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Z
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

.method private static final Content$lambda$2$0(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lptg;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getShownOnboardingFlow()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lptg;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$4$0(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lptg;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;->setHighlightKey(Ljava/lang/String;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Companion:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;

    invoke-direct {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;-><init>(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;)V

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;->open(Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;->Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;->Content$lambda$2$0(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lptg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;->Content$lambda$4$0(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;->Content$lambda$3$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 11

    check-cast p1, Lwea;

    const v0, -0x6f845a8d

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    move v3, v2

    goto :goto_11

    :cond_10
    move v3, v1

    :goto_11
    invoke-virtual {p1, v0, v3}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b1

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v3, Llug;->a:Lx8p;

    invoke-static {v3, p1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lptg;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lx85;->a:Lw85;

    if-ne v4, v5, :cond_3a

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object v4

    invoke-virtual {p1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getShownOnboardingFlow()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v0

    invoke-virtual {p1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_55

    if-ne v7, v5, :cond_61

    :cond_55
    new-instance v7, Lmwh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lmwh;->c:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    iput-object v3, v7, Lmwh;->d:Lptg;

    invoke-virtual {p1, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_61
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getRestorePreferenceKeyString()Lhep;

    move-result-object v4

    invoke-static {v4, p1, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;->Content$lambda$1(Lf7p;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_80

    new-instance v2, Lnwh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_80
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v2, v0, p1, v6}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    invoke-virtual {p1, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9d

    if-ne v2, v5, :cond_ab

    :cond_9d
    new-instance v2, Lowh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lowh;->c:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lowh;->d:Ljava/lang/String;

    iput-object v3, v2, Lowh;->e:Lptg;

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ab
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_b4

    :cond_b1
    invoke-virtual {p1}, Lwea;->X()V

    :goto_b4
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_c5

    new-instance v0, Lpwh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpwh;->c:Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;

    iput p2, v0, Lpwh;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c5
    return-void
.end method
