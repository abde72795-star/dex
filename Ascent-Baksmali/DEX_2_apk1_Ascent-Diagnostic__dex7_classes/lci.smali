.class public final Llci;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/channels/SendChannel;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llci;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lgbi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lkci;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lkci;

    iget v1, v0, Lkci;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lkci;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lkci;

    invoke-direct {v0, p0, p2}, Lkci;-><init>(Llci;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lkci;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lkci;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    :try_start_25
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_25 .. :try_end_28} :catch_44

    goto :goto_44

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_33
    iget-object p0, p0, Llci;->d:Lkotlinx/coroutines/channels/SendChannel;

    check-cast p0, Lwco;

    iput v3, v0, Lkci;->t:I

    check-cast p0, Lxco;

    iget-object p0, p0, Lxco;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_41
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_33 .. :try_end_41} :catch_44

    if-ne p0, v1, :cond_44

    return-object v1

    :catch_44
    :cond_44
    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Llci;->c:B

    packed-switch v0, :pswitch_data_18

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Llci;->d:Lkotlinx/coroutines/channels/SendChannel;

    check-cast p0, Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lgbi;

    invoke-virtual {p0, p1, p2}, Llci;->a(Lgbi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
