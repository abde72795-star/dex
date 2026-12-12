.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;-><init>(Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;",
        ">;",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0005\u001a\u0002H\u0003H\n\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "R",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "it",
        "kotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1"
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1"
    f = "ExtensionDetailsViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "$this$transformLatest",
        "it"
    }
    nl = {
        -0x1
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pkgName$inlined:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Ljava/lang/String;)V
    .registers 4

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->$pkgName$inlined:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->$pkgName$inlined:Ljava/lang/String;

    invoke-direct {v0, p3, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1c

    if-ne v3, v4, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-nez v1, :cond_2a

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_52

    :cond_2a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->subscribeToSources(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlinx/coroutines/flow/Flow;
    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->access$subscribeToSources(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->access$getPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;)Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getIncognitoExtensions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->$pkgName$inlined:Ljava/lang/String;

    invoke-direct {v6, v3, v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;

    invoke-direct {v6, v1, v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;-><init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    :goto_52
    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5f

    return-object v2

    :cond_5f
    :goto_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
