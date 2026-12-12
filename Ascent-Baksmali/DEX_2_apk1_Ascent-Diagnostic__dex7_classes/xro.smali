.class public final Lxro;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lsqo;

.field public s:Lkotlinx/coroutines/channels/Channel;

.field public t:Ljava/lang/Object;

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lxro;->w:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lxro;

    iget-object p0, p0, Lxro;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p0, p2}, Lxro;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxro;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxro;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxro;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxro;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lxro;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lxro;->u:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_33

    if-eq v2, v5, :cond_16

    if-eq v2, v4, :cond_29

    if-ne v2, v3, :cond_23

    :cond_16
    iget-object v2, p0, Lxro;->t:Ljava/lang/Object;

    iget-object v5, p0, Lxro;->s:Lkotlinx/coroutines/channels/Channel;

    iget-object v7, p0, Lxro;->r:Lsqo;

    :try_start_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_8c

    :catchall_20
    move-exception p0

    goto/16 :goto_be

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_29
    iget-object v2, p0, Lxro;->t:Ljava/lang/Object;

    iget-object v5, p0, Lxro;->s:Lkotlinx/coroutines/channels/Channel;

    iget-object v7, p0, Lxro;->r:Lsqo;

    :try_start_2f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_20

    goto :goto_9d

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lsqo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqfo;

    invoke-direct {p1}, Ltqo;-><init>()V

    new-instance v2, Lofo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lofo;->c:Lqfo;

    iput-object v2, p1, Lqfo;->g:Lofo;

    new-instance v2, Lpfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lpfo;->c:Lqfo;

    sget-object v8, Lcro;->a:Laro;

    invoke-static {v8}, Lcro;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v8, Lcro;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_58
    sget-object v9, Lcro;->h:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sput-object v9, Lcro;->h:Ljava/util/List;
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_d5

    monitor-exit v8

    new-instance v8, Llqo;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Llqo;-><init>(B)V

    iput-object v2, v8, Llqo;->b:Lkotlin/Function;

    iput-object v8, p1, Lqfo;->h:Llqo;

    iput-object p1, v7, Lsqo;->a:Ltqo;

    const/4 p1, 0x6

    invoke-static {v5, v6, v6, p1, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    :try_start_74
    iget-object v2, p0, Lxro;->w:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p1, v2}, Lsqo;->a(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    iput-object v0, p0, Lxro;->v:Ljava/lang/Object;

    iput-object v7, p0, Lxro;->r:Lsqo;

    iput-object p1, p0, Lxro;->s:Lkotlinx/coroutines/channels/Channel;

    iput-object v2, p0, Lxro;->t:Ljava/lang/Object;

    iput-byte v5, p0, Lxro;->u:B

    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_88
    .catchall {:try_start_74 .. :try_end_88} :catchall_bc

    if-ne v5, v1, :cond_8b

    goto :goto_b9

    :cond_8b
    move-object v5, p1

    :cond_8c
    :goto_8c
    :try_start_8c
    iput-object v0, p0, Lxro;->v:Ljava/lang/Object;

    iput-object v7, p0, Lxro;->r:Lsqo;

    iput-object v5, p0, Lxro;->s:Lkotlinx/coroutines/channels/Channel;

    iput-object v2, p0, Lxro;->t:Ljava/lang/Object;

    iput-byte v4, p0, Lxro;->u:B

    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9d

    goto :goto_b9

    :cond_9d
    :goto_9d
    iget-object p1, p0, Lxro;->w:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v5, p1}, Lsqo;->a(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8c

    iput-object v0, p0, Lxro;->v:Ljava/lang/Object;

    iput-object v7, p0, Lxro;->r:Lsqo;

    iput-object v5, p0, Lxro;->s:Lkotlinx/coroutines/channels/Channel;

    iput-object p1, p0, Lxro;->t:Ljava/lang/Object;

    iput-byte v3, p0, Lxro;->u:B

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b7
    .catchall {:try_start_8c .. :try_end_b7} :catchall_20

    if-ne v2, v1, :cond_ba

    :goto_b9
    return-object v1

    :cond_ba
    move-object v2, p1

    goto :goto_8c

    :catchall_bc
    move-exception p0

    move-object v5, p1

    :goto_be
    iget-object p1, v7, Lsqo;->a:Ltqo;

    if-eqz p1, :cond_c5

    invoke-virtual {p1, v5}, Ltqo;->e(Lkotlinx/coroutines/channels/Channel;)V

    :cond_c5
    iget-object p1, v7, Lsqo;->a:Ltqo;

    if-eqz p1, :cond_cf

    invoke-virtual {p1}, Ltqo;->c()V

    iput-object v6, v7, Lsqo;->a:Ltqo;

    throw p0

    :cond_cf
    const-string p0, "Called dispose on a manager that has been disposed of"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v6

    :catchall_d5
    move-exception p0

    monitor-exit v8

    throw p0
.end method
