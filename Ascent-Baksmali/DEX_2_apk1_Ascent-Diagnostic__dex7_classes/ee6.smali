.class public final Lee6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic t:Lw6m;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lw6m;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lee6;->s:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lee6;->t:Lw6m;

    iput-boolean p3, p0, Lee6;->u:Z

    iput-boolean p4, p0, Lee6;->v:Z

    iput-object p5, p0, Lee6;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lee6;

    iget-boolean v4, p0, Lee6;->v:Z

    iget-object v5, p0, Lee6;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lee6;->s:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Lee6;->t:Lw6m;

    iget-boolean v3, p0, Lee6;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lee6;-><init>(Lkotlin/coroutines/CoroutineContext;Lw6m;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lee6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lee6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lee6;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lde6;

    iget-object v7, p0, Lee6;->w:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    iget-object v4, p0, Lee6;->t:Lw6m;

    iget-boolean v5, p0, Lee6;->u:Z

    iget-boolean v6, p0, Lee6;->v:Z

    invoke-direct/range {v3 .. v8}, Lde6;-><init>(Lw6m;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, p0, Lee6;->r:Z

    iget-object p1, p0, Lee6;->s:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    return-object v0

    :cond_32
    return-object p0
.end method
