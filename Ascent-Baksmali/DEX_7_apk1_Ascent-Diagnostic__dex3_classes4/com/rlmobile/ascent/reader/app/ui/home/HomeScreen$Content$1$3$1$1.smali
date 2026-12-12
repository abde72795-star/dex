.class final Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->Content(Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$3$1$1"
    f = "HomeScreen.kt"
    i = {}
    l = {
        0xcf,
        0xd0
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xd0,
        0xd8
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $barShown$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $navigationSuiteState:Latg;

.field final synthetic $tabletUi:Z

.field label:I


# direct methods
.method public constructor <init>(ZLatg;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Latg;",
            "Lckg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$tabletUi:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$navigationSuiteState:Latg;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$barShown$delegate:Lckg;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$tabletUi:Z

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$navigationSuiteState:Latg;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$barShown$delegate:Lckg;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;-><init>(ZLatg;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_66

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$tabletUi:Z

    if-eqz p1, :cond_49

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$navigationSuiteState:Latg;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->label:I

    check-cast p1, Letg;

    iget-object v4, p1, Letg;->a:Lhj0;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Lzsg;->b:Ln2p;

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_44

    goto :goto_46

    :cond_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_46
    if-ne p0, v0, :cond_4a

    goto :goto_65

    :cond_49
    :goto_49
    move-object v9, p0

    :cond_4a
    # getter for: Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->showBottomNavEvent:Lkotlinx/coroutines/channels/Channel;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->access$getShowBottomNavEvent$p()Lkotlinx/coroutines/channels/Channel;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;

    iget-boolean v1, v9, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$tabletUi:Z

    iget-object v4, v9, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$navigationSuiteState:Latg;

    iget-object v5, v9, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->$barShown$delegate:Lckg;

    invoke-direct {p1, v1, v4, v5, v2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1$1;-><init>(ZLatg;Lckg;Lkotlin/coroutines/Continuation;)V

    iput v3, v9, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$3$1$1;->label:I

    invoke-static {p0, p1, v9}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_66

    :goto_65
    return-object v0

    :cond_66
    :goto_66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
