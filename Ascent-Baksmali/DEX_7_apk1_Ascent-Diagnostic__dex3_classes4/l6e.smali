.class public final Ll6e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Z

.field public final synthetic s:Lr6e;

.field public final synthetic t:Ll7e;

.field public final synthetic u:Li6e;

.field public final synthetic v:I

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lr6e;Ll7e;Li6e;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 10

    iput-object p1, p0, Ll6e;->s:Lr6e;

    iput-object p2, p0, Ll6e;->t:Ll7e;

    iput-object p3, p0, Ll6e;->u:Li6e;

    iput p4, p0, Ll6e;->v:I

    iput p5, p0, Ll6e;->w:F

    iput p6, p0, Ll6e;->x:F

    iput-object p7, p0, Ll6e;->y:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ll6e;->z:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Ll6e;

    iget-object v7, p0, Ll6e;->y:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Ll6e;->z:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ll6e;->s:Lr6e;

    iget-object v2, p0, Ll6e;->t:Ll7e;

    iget-object v3, p0, Ll6e;->u:Li6e;

    iget v4, p0, Ll6e;->v:I

    iget v5, p0, Ll6e;->w:F

    iget v6, p0, Ll6e;->x:F

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Ll6e;-><init>(Lr6e;Ll7e;Li6e;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ll6e;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll6e;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ll6e;->r:Z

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

    iput-boolean v2, p0, Ll6e;->r:Z

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iget-object v3, p0, Ll6e;->s:Lr6e;

    iget-object p1, v3, Lr6e;->f:Lkotlinx/coroutines/ExecutorCoroutineDispatcherImpl;

    new-instance v1, Ln6e;

    const/4 v11, 0x0

    iget-object v4, p0, Ll6e;->t:Ll7e;

    iget-object v5, p0, Ll6e;->z:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ll6e;->u:Li6e;

    iget v7, p0, Ll6e;->v:I

    iget v8, p0, Ll6e;->w:F

    iget v9, p0, Ll6e;->x:F

    iget-object v10, p0, Ll6e;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v11}, Ln6e;-><init>(Lkotlin/coroutines/CoroutineContext;Lr6e;Ll7e;Lkotlin/jvm/functions/Function1;Li6e;IFFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3e

    return-object v0

    :cond_3e
    return-object p0
.end method
