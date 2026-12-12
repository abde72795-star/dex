.class final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;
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
    c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$onCreate$1$2$1$2$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x1bf
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x1c0
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $incognito$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $navigator:Lptg;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lptg;Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptg;",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;",
            "Lckg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->$navigator:Lptg;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->$incognito$delegate:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->$navigator:Lptg;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->$incognito$delegate:Lckg;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;-><init>(Lptg;Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->$navigator:Lptg;

    invoke-virtual {p1}, Lptg;->b()Lhpm;

    move-result-object p1

    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    if-eqz v1, :cond_26

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    goto :goto_27

    :cond_26
    move-object p1, v3

    :goto_27
    if-eqz p1, :cond_32

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->getSourceId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_33

    :cond_32
    move-object p1, v3

    :goto_33
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->getIncognitoState:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$getGetIncognitoState$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->subscribe(Ljava/lang/Long;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1$2;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->$incognito$delegate:Lckg;

    invoke-direct {v1, v4, v3}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1$2;-><init>(Lckg;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4f

    return-object v0

    :cond_4f
    :goto_4f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_52
    const-string p0, "getIncognitoState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method
