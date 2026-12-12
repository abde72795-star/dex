.class public final Lrws;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lyws;

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyws;Lkotlin/coroutines/Continuation;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lrws;->r:B

    iput-object p1, p0, Lrws;->t:Lyws;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lyws;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lrws;->r:B

    iput-object p1, p0, Lrws;->t:Lyws;

    iput-object p2, p0, Lrws;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte v0, p0, Lrws;->r:B

    iget-object v1, p0, Lrws;->t:Lyws;

    packed-switch v0, :pswitch_data_1a

    new-instance p1, Lrws;

    iget-object p0, p0, Lrws;->u:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v1, p0, p2}, Lrws;-><init>(Lyws;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_11
    new-instance p0, Lrws;

    invoke-direct {p0, v1, p2}, Lrws;-><init>(Lyws;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lrws;->u:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lrws;->r:B

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrws;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrws;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ldos;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrws;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrws;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lrws;->r:B

    iget-object v1, p0, Lrws;->t:Lyws;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, Lrws;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget-boolean v6, p0, Lrws;->s:Z

    if-eqz v6, :cond_23

    if-ne v6, v4, :cond_1f

    :try_start_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_30

    :catchall_1d
    move-exception p0

    goto :goto_38

    :cond_1f
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_37

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_26
    iput-boolean v4, p0, Lrws;->s:Z

    invoke-virtual {v1, p0}, Lyws;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_30

    move-object v2, v5

    goto :goto_37

    :cond_30
    :goto_30
    check-cast p1, Ljava/util/Set;
    :try_end_32
    .catchall {:try_start_26 .. :try_end_32} :catchall_1d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_37
    return-object v2

    :goto_38
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0

    :pswitch_3c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lrws;->s:Z

    if-eqz v5, :cond_4f

    if-ne v5, v4, :cond_4a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_4a
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_5f

    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lrws;->u:Ljava/lang/Object;

    check-cast p1, Ldos;

    iput-boolean v4, p0, Lrws;->s:Z

    invoke-virtual {v1, p1, p0}, Lyws;->a(Ldzj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5f

    move-object p1, v0

    :cond_5f
    :goto_5f
    return-object p1

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
