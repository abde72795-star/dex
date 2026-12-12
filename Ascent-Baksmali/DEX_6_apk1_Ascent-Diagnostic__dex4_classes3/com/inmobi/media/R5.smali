.class public final Lcom/inmobi/media/R5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/S5;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/S5;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/R5;->b:Lcom/inmobi/media/S5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lcom/inmobi/media/R5;

    iget-object p0, p0, Lcom/inmobi/media/R5;->b:Lcom/inmobi/media/S5;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/R5;-><init>(Lcom/inmobi/media/S5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/R5;

    iget-object p0, p0, Lcom/inmobi/media/R5;->b:Lcom/inmobi/media/S5;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/R5;-><init>(Lcom/inmobi/media/S5;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/R5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/R5;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/R5;->b:Lcom/inmobi/media/S5;

    iget-object p1, p1, Lcom/inmobi/media/S5;->b:Lcom/inmobi/media/u1;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/inmobi/media/u1;->a()V

    :cond_22
    iget-object p1, p0, Lcom/inmobi/media/R5;->b:Lcom/inmobi/media/S5;

    iget-object p1, p1, Lcom/inmobi/media/S5;->a:Lcom/inmobi/media/Fd;

    if-eqz p1, :cond_31

    iput v2, p0, Lcom/inmobi/media/R5;->a:I

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Fd;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
