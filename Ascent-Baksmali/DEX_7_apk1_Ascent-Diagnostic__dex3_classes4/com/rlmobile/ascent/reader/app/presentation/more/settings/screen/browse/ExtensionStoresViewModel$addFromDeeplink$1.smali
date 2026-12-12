.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->addFromDeeplink(Ljava/lang/String;)V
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
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel$addFromDeeplink$1"
    f = "ExtensionStoresViewModel.kt"
    i = {}
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xa1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $storeIndexUrl:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->$storeIndexUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->$storeIndexUrl:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_28

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->getExtensionStores:Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->access$getGetExtensionStores$p(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;

    move-result-object p1

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->label:I

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;->get(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    :goto_28
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->$storeIndexUrl:Ljava/lang/String;

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3c

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3a
    move v6, v3

    goto :goto_57

    :cond_3c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    move v6, v2

    :goto_57
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->access$getDialog$p(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$addFromDeeplink$1;->$storeIndexUrl:Ljava/lang/String;

    :cond_5f
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5f

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
