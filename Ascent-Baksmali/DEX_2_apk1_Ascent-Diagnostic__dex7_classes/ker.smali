.class public final Lker;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lner;

.field public final synthetic t:Loxj;


# direct methods
.method public constructor <init>(Lner;Loxj;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lker;->s:Lner;

    iput-object p2, p0, Lker;->t:Loxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lker;

    iget-object v1, p0, Lker;->s:Lner;

    iget-object p0, p0, Lker;->t:Loxj;

    invoke-direct {v0, v1, p0, p2}, Lker;-><init>(Lner;Loxj;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lker;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lker;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lker;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lker;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lker;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lker;->s:Lner;

    iget-object v0, p1, Lner;->g:Lmkr;

    new-instance v7, Lger;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lger;->c:Lmkr;

    iput-object p1, v7, Lger;->d:Lner;

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lher;

    iget-object p0, p0, Lker;->t:Loxj;

    const/4 v8, 0x0

    invoke-direct {v4, p0, v0, v8}, Lher;-><init>(Loxj;Lmkr;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-object v9, v3

    new-instance v2, Lier;

    move-object v6, v7

    const/4 v7, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lier;-><init>(Lner;Lmkr;Loxj;Lger;Lkotlin/coroutines/Continuation;)V

    move-object p0, v4

    move-object v0, v5

    move-object p1, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v3, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Ljer;

    invoke-direct {v4, p0, v0, p1, v8}, Ljer;-><init>(Lmkr;Loxj;Lger;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
