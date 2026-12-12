.class public final Lbmi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Z

.field public final synthetic s:Lshd;

.field public final synthetic t:Lrli;


# direct methods
.method public constructor <init>(Lshd;Lrli;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lbmi;->s:Lshd;

    iput-object p2, p0, Lbmi;->t:Lrli;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lbmi;

    iget-object v1, p0, Lbmi;->s:Lshd;

    iget-object p0, p0, Lbmi;->t:Lrli;

    invoke-direct {v0, v1, p0, p1}, Lbmi;-><init>(Lshd;Lrli;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lbmi;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbmi;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbmi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lbmi;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lbmi;->t:Lrli;

    iget-object v1, p1, Lrli;->b:Lm3t;

    iget-object v3, p0, Lbmi;->s:Lshd;

    iget-object v4, v3, Lshd;->c:Lm3t;

    iput-object v1, v3, Lshd;->c:Lm3t;

    instance-of v5, v4, Lyli;

    if-eqz v5, :cond_37

    check-cast v4, Lyli;

    iget-boolean v5, v4, Lyli;->a:Z

    if-eqz v5, :cond_30

    invoke-interface {v1}, Lm3t;->retry()V

    :cond_30
    iget-boolean v4, v4, Lyli;->b:Z

    if-eqz v4, :cond_37

    invoke-interface {v1}, Lm3t;->a()V

    :cond_37
    iget-object v1, p1, Lrli;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lami;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lami;->c:Lshd;

    iput-object p1, v4, Lami;->d:Lrli;

    iput-boolean v2, p0, Lbmi;->r:Z

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4b

    return-object v0

    :cond_4b
    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
