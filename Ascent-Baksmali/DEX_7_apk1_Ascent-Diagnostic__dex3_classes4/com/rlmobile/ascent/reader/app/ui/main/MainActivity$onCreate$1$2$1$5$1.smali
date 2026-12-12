.class final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->invoke(Lptg;Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$2$1$5$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $navigator:Lptg;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lptg;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;",
            "Lptg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->$navigator:Lptg;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->$navigator:Lptg;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lptg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_40

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$getPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object p1

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getIncognitoMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;->$navigator:Lptg;

    invoke-direct {p1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1$2;-><init>(Lptg;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3a
    const-string p0, "preferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
