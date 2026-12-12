.class public final Lwa3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lxa3;

.field public final synthetic t:Lw3d;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lra3;


# direct methods
.method public constructor <init>(Lxa3;Lw3d;Lkotlin/jvm/functions/Function0;Lra3;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lwa3;->s:Lxa3;

    iput-object p2, p0, Lwa3;->t:Lw3d;

    iput-object p3, p0, Lwa3;->u:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lwa3;->v:Lra3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lwa3;

    iget-object v3, p0, Lwa3;->u:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lwa3;->v:Lra3;

    iget-object v1, p0, Lwa3;->s:Lxa3;

    iget-object v2, p0, Lwa3;->t:Lw3d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwa3;-><init>(Lxa3;Lw3d;Lkotlin/jvm/functions/Function0;Lra3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwa3;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwa3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwa3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lwa3;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lua3;

    iget-object p1, p0, Lwa3;->s:Lxa3;

    iget-object v0, p0, Lwa3;->t:Lw3d;

    iget-object v2, p0, Lwa3;->u:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-direct {v4, p1, v0, v2, v7}, Lua3;-><init>(Lxa3;Lw3d;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lva3;

    iget-object p0, p0, Lwa3;->v:Lra3;

    invoke-direct {v4, p1, p0, v7}, Lva3;-><init>(Lxa3;Lra3;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method
