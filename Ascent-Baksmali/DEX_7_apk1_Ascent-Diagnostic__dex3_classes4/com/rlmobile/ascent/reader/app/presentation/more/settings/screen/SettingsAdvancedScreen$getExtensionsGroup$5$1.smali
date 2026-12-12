.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAdvancedScreen$getExtensionsGroup$5$1"
    f = "SettingsAdvancedScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $shizukuMissing$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lckg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->$shizukuMissing$delegate:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->$shizukuMissing$delegate:Lckg;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;-><init>(Landroid/content/Context;Lckg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->invoke(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->label:I

    if-nez v1, :cond_26

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->SHIZUKU:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_21

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isShizukuInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_21

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$5$1;->$shizukuMissing$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup$lambda$2(Lckg;Z)V
    invoke-static {p0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->access$getExtensionsGroup$lambda$2(Lckg;Z)V

    const/4 v1, 0x0

    :cond_21
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
