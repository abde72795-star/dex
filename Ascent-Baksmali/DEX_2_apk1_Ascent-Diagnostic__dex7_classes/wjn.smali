.class public final Lwjn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lphn;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lwjn;->r:B

    iput-object p1, p0, Lwjn;->t:Ljava/lang/Object;

    iput-object p2, p0, Lwjn;->u:Lphn;

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lphn;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lwjn;->r:B

    iput-object p1, p0, Lwjn;->u:Lphn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lwjn;->r:B

    iget-object v1, p0, Lwjn;->u:Lphn;

    packed-switch v0, :pswitch_data_24

    new-instance p1, Lwjn;

    iget-object p0, p0, Lwjn;->t:Ljava/lang/Object;

    check-cast p0, Landroidx/glance/session/SessionWorker;

    invoke-direct {p1, p0, v1, p2}, Lwjn;-><init>(Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_11
    new-instance p0, Lwjn;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lwjn;-><init>(Lphn;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, p0, Lwjn;->t:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lwjn;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lwjn;-><init>(Lphn;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, p0, Lwjn;->t:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lwjn;->r:B

    packed-switch v0, :pswitch_data_38

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwjn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwjn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lfjn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwjn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwjn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Lfjn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwjn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwjn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lwjn;->r:B

    iget-object v1, p0, Lwjn;->u:Lphn;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_a4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lwjn;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v3, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_19
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_3c

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwjn;->t:Ljava/lang/Object;

    check-cast p1, Landroidx/glance/session/SessionWorker;

    iget-object p1, p1, Landroidx/glance/session/SessionWorker;->d:Lzin;

    new-instance v2, Lwjn;

    invoke-direct {v2, v1, v4, v3}, Lwjn;-><init>(Lphn;Lkotlin/coroutines/Continuation;B)V

    iput-boolean v3, p0, Lwjn;->s:Z

    check-cast p1, Lgjn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Lgjn;->a(Lgjn;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3a

    move-object v4, v0

    goto :goto_3c

    :cond_3a
    :goto_3a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3c
    return-object v4

    :pswitch_3d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lwjn;->s:Z

    if-eqz v5, :cond_4f

    if-ne v5, v3, :cond_4b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_4b
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_7e

    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwjn;->t:Ljava/lang/Object;

    check-cast p1, Lfjn;

    iget-object v1, v1, Lphn;->a:Ljava/lang/String;

    iput-boolean v3, p0, Lwjn;->s:Z

    iget-object p0, p1, Lfjn;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphn;

    if-eqz p0, :cond_76

    iget-object p1, p0, Lphn;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object p1, p0, Lphn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p0, Lt41;

    iget-object p0, p0, Lt41;->k:Lkotlinx/coroutines/JobImpl;

    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, v0, :cond_7c

    move-object v4, v0

    goto :goto_7e

    :cond_7c
    :goto_7c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7e
    return-object v4

    :pswitch_7f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lwjn;->s:Z

    if-eqz v5, :cond_92

    if-ne v5, v3, :cond_8d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_8d
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_a2

    :cond_92
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwjn;->t:Ljava/lang/Object;

    check-cast p1, Lfjn;

    iput-boolean v3, p0, Lwjn;->s:Z

    invoke-virtual {p1, v1, p0}, Lfjn;->b(Lphn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a2

    move-object p1, v0

    :cond_a2
    :goto_a2
    return-object p1

    nop

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_3d
    .end packed-switch
.end method
