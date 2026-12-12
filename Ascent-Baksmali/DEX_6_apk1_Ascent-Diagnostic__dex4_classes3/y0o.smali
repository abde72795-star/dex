.class public final Ly0o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Z

.field public synthetic s:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic t:Ljava/lang/Throwable;

.field public final synthetic u:Lf1o;


# direct methods
.method public constructor <init>(Lf1o;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Ly0o;->u:Lf1o;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly0o;

    iget-object p0, p0, Ly0o;->u:Lf1o;

    invoke-direct {v0, p0, p3}, Ly0o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly0o;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ly0o;->t:Ljava/lang/Throwable;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ly0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ly0o;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ly0o;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ly0o;->t:Ljava/lang/Throwable;

    new-instance v4, Lein;

    iget-object v5, p0, Ly0o;->u:Lf1o;

    iget-object v5, v5, Lf1o;->b:Lvin;

    invoke-virtual {v5, v2}, Lvin;->a(Lmin;)Lmin;

    move-result-object v5

    invoke-direct {v4, v5, v2, v2}, Lein;-><init>(Lmin;Leyr;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iput-object v2, p0, Ly0o;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-boolean v3, p0, Ly0o;->r:Z

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
