.class final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->installExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$installExtension$1"
    f = "ExtensionsViewModel.kt"
    i = {}
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xe1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->access$getExtensionManager$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object v1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v1, v3}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->collectToInstallUpdate(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v1, v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->access$collectToInstallUpdate(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7c

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->access$getExtensionManager$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getSources()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getLang()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_67
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getLang()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_77
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1, v1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->enableLanguages(Ljava/util/Collection;)V

    :cond_7c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
