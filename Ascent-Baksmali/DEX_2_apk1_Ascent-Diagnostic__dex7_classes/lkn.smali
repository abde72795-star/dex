.class public final Llkn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lphn;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Ljava/lang/Throwable;

.field public final synthetic v:Luzr;


# direct methods
.method public constructor <init>(Lphn;Landroid/content/Context;Ljava/lang/Throwable;Luzr;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Llkn;->s:Lphn;

    iput-object p2, p0, Llkn;->t:Landroid/content/Context;

    iput-object p3, p0, Llkn;->u:Ljava/lang/Throwable;

    iput-object p4, p0, Llkn;->v:Luzr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Llkn;

    iget-object v3, p0, Llkn;->u:Ljava/lang/Throwable;

    iget-object v4, p0, Llkn;->v:Luzr;

    iget-object v1, p0, Llkn;->s:Lphn;

    iget-object v2, p0, Llkn;->t:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llkn;-><init>(Lphn;Landroid/content/Context;Ljava/lang/Throwable;Luzr;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llkn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llkn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Llkn;->r:Z

    iget-object v2, p0, Llkn;->u:Ljava/lang/Throwable;

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, p0, Llkn;->r:Z

    iget-object p1, p0, Llkn;->s:Lphn;

    iget-object v1, p1, Lphn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p1, Lt41;

    const-string v1, "GlanceAppWidget"

    const-string v3, "Error in Glance App Widget"

    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p1, Lt41;->e:Lcja;

    iget-object p1, p1, Lt41;->f:Lh41;

    iget v3, p1, Lh41;->a:I

    iget-object v4, p0, Llkn;->t:Landroid/content/Context;

    invoke-virtual {v1, v4, p1, v3, v2}, Lcja;->onCompositionError(Landroid/content/Context;Laka;ILjava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_40

    return-object v0

    :cond_40
    :goto_40
    iget-object p0, p0, Llkn;->v:Luzr;

    const-string p1, "Error in composition effect coroutine"

    invoke-static {p0, p1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
