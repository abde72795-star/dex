.class public final Lgu9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic t:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic u:Lckg;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lgu9;->s:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lgu9;->t:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lgu9;->u:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lgu9;

    iget-object v0, p0, Lgu9;->t:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lgu9;->u:Lckg;

    iget-object p0, p0, Lgu9;->s:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p0, v0, v1, p2}, Lgu9;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgu9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgu9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgu9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lgu9;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_16

    if-ne v1, v2, :cond_f

    goto :goto_16

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    :goto_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v1, p0, Lgu9;->s:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Lgu9;->u:Lckg;

    iget-object v5, p0, Lgu9;->t:Lkotlinx/coroutines/flow/Flow;

    if-eqz p1, :cond_3c

    new-instance p1, Leu9;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Leu9;-><init>(B)V

    iput-object v4, p1, Leu9;->d:Lckg;

    iput-byte v3, p0, Lgu9;->r:B

    invoke-interface {v5, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4b

    goto :goto_4a

    :cond_3c
    new-instance p1, Lfu9;

    const/4 v3, 0x0

    invoke-direct {p1, v5, v4, v3}, Lfu9;-><init>(Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/Continuation;)V

    iput-byte v2, p0, Lgu9;->r:B

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4b

    :goto_4a
    return-object v0

    :cond_4b
    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
