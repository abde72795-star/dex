.class final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->collectToInstallUpdate(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
        ">;",
        "Ljava/lang/Throwable;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
        "it",
        ""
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$collectToInstallUpdate$4"
    f = "ExtensionsViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-direct {p1, p2, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;->label:I

    if-nez v0, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->removeDownloadState(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V
    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->access$removeDownloadState(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
