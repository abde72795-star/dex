.class public final Lcom/inmobi/media/R6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/V6;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/inmobi/media/V6;JLkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/R6;->b:Lcom/inmobi/media/V6;

    iput-wide p2, p0, Lcom/inmobi/media/R6;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance p1, Lcom/inmobi/media/R6;

    iget-object v0, p0, Lcom/inmobi/media/R6;->b:Lcom/inmobi/media/V6;

    iget-wide v1, p0, Lcom/inmobi/media/R6;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/R6;-><init>(Lcom/inmobi/media/V6;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/R6;

    iget-object v0, p0, Lcom/inmobi/media/R6;->b:Lcom/inmobi/media/V6;

    iget-wide v1, p0, Lcom/inmobi/media/R6;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/R6;-><init>(Lcom/inmobi/media/V6;JLkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/R6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/R6;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/R6;->b:Lcom/inmobi/media/V6;

    iget-object p1, p1, Lcom/inmobi/media/V6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/inmobi/media/bo;

    iget-wide v3, p0, Lcom/inmobi/media/R6;->c:J

    invoke-direct {v1, v3, v4}, Lcom/inmobi/media/bo;-><init>(J)V

    iput v2, p0, Lcom/inmobi/media/R6;->a:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
