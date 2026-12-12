.class final Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;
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
    c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$1$1"
    f = "HomeScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $openAt:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

.field final synthetic $tabNavigator:Lpmq;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lpmq;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;",
            "Lpmq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->$openAt:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->$tabNavigator:Lpmq;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->$openAt:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->$tabNavigator:Lpmq;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lpmq;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->label:I

    if-nez v0, :cond_2e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->$openAt:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->$tabNavigator:Lpmq;

    invoke-virtual {p1}, Lpmq;->a()Lfxp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->$openAt:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq p1, v0, :cond_2b

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->$tabNavigator:Lpmq;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$1$1;->$openAt:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iget-object p1, p1, Lpmq;->a:Lptg;

    iget-object p1, p1, Lptg;->a:Lqso;

    invoke-virtual {p1, p0}, Lqso;->f(Ljava/lang/Object;)V

    :cond_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
