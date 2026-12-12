.class public final Lqrc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lrrc;

.field public final synthetic t:Lf5k;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrrc;Lf5k;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lqrc;->s:Lrrc;

    iput-object p2, p0, Lqrc;->t:Lf5k;

    iput-object p3, p0, Lqrc;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lqrc;

    iget-object v0, p0, Lqrc;->t:Lf5k;

    iget-object v1, p0, Lqrc;->u:Ljava/lang/Object;

    iget-object p0, p0, Lqrc;->s:Lrrc;

    invoke-direct {p1, p0, v0, v1, p2}, Lqrc;-><init>(Lrrc;Lf5k;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqrc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqrc;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqrc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lqrc;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqrc;->s:Lrrc;

    iget-object p1, p1, Lrrc;->c:Lsh6;

    invoke-interface {p1}, Lsh6;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-boolean v2, p0, Lqrc;->r:Z

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    check-cast p1, Lujg;

    if-eqz p1, :cond_38

    iget-object v0, p0, Lqrc;->t:Lf5k;

    invoke-virtual {p1, v0}, Lujg;->c(Lf5k;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_37

    goto :goto_38

    :cond_37
    return-object p1

    :cond_38
    :goto_38
    iget-object p0, p0, Lqrc;->u:Ljava/lang/Object;

    return-object p0
.end method
