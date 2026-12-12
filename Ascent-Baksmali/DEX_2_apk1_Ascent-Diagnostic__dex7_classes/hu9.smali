.class public final Lhu9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lcsd;

.field public final synthetic t:Lasd;

.field public final synthetic u:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic v:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic w:Lckg;


# direct methods
.method public constructor <init>(Lcsd;Lasd;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lhu9;->s:Lcsd;

    iput-object p2, p0, Lhu9;->t:Lasd;

    iput-object p3, p0, Lhu9;->u:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, Lhu9;->v:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lhu9;->w:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lhu9;

    iget-object v4, p0, Lhu9;->v:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, p0, Lhu9;->w:Lckg;

    iget-object v1, p0, Lhu9;->s:Lcsd;

    iget-object v2, p0, Lhu9;->t:Lasd;

    iget-object v3, p0, Lhu9;->u:Lkotlin/coroutines/CoroutineContext;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lhu9;-><init>(Lcsd;Lasd;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhu9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhu9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhu9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lhu9;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_32

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lgu9;

    iget-object v1, p0, Lhu9;->w:Lckg;

    const/4 v3, 0x0

    iget-object v4, p0, Lhu9;->u:Lkotlin/coroutines/CoroutineContext;

    iget-object v5, p0, Lhu9;->v:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p1, v4, v5, v1, v3}, Lgu9;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lckg;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, p0, Lhu9;->r:Z

    iget-object v1, p0, Lhu9;->s:Lcsd;

    iget-object v2, p0, Lhu9;->t:Lasd;

    invoke-static {v1, v2, p1, p0}, Lrll;->a(Lcsd;Lasd;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
