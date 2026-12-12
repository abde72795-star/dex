.class final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->findAvailableExtensions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$findAvailableExtensions$1"
    f = "ExtensionsViewModel.kt"
    i = {}
    l = {
        0x134,
        0x137
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x137,
        0x139
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->isRefreshing:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->access$isRefreshing$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    :cond_26
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p1, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->access$getExtensionManager$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object p1

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->label:I

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->findAvailableExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    goto :goto_59

    :cond_49
    :goto_49
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5a

    :goto_59
    return-object v0

    :cond_5a
    :goto_5a
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->isRefreshing:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->access$isRefreshing$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    :cond_60
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_60

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
