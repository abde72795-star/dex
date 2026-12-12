.class public final Lcom/inmobi/media/Nh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Oh;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Oh;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/Nh;->a:Lcom/inmobi/media/Oh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lcom/inmobi/media/Nh;

    iget-object p0, p0, Lcom/inmobi/media/Nh;->a:Lcom/inmobi/media/Oh;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Nh;-><init>(Lcom/inmobi/media/Oh;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/Nh;

    iget-object p0, p0, Lcom/inmobi/media/Nh;->a:Lcom/inmobi/media/Oh;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Nh;-><init>(Lcom/inmobi/media/Oh;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Nh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/inmobi/media/Nh;->a:Lcom/inmobi/media/Oh;

    iget-object p1, p0, Lcom/inmobi/media/Oh;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/inmobi/media/Oh;->a:Lcom/inmobi/media/bq;

    invoke-interface {p0}, Lcom/inmobi/media/bq;->a()Lcom/inmobi/media/aq;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
