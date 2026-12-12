.class public final Likr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lmkr;

.field public final synthetic t:Loxj;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lmkr;Loxj;ZLkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Likr;->s:Lmkr;

    iput-object p2, p0, Likr;->t:Loxj;

    iput-boolean p3, p0, Likr;->u:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Likr;

    iget-object v1, p0, Likr;->t:Loxj;

    iget-boolean v2, p0, Likr;->u:Z

    iget-object p0, p0, Likr;->s:Lmkr;

    invoke-direct {v0, p0, v1, v2, p2}, Likr;-><init>(Lmkr;Loxj;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Likr;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Likr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Likr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Likr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Likr;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lujr;

    const/4 p1, 0x3

    iget-object v0, p0, Likr;->s:Lmkr;

    iget-object v7, p0, Likr;->t:Loxj;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v7, v8, p1}, Lujr;-><init>(Lmkr;Loxj;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lhkr;

    iget-boolean p0, p0, Likr;->u:Z

    invoke-direct {v4, v7, v0, p0, v8}, Lhkr;-><init>(Loxj;Lmkr;ZLkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    new-instance v2, Lvjr;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lvjr;-><init>(B)V

    iput-object v0, v2, Lvjr;->d:Lmkr;

    invoke-interface {p1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    new-instance v4, Lhkr;

    invoke-direct {v4, v0, v7, p0, v8}, Lhkr;-><init>(Lmkr;Loxj;ZLkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method
