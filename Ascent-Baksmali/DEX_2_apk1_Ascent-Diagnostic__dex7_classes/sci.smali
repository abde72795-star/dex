.class public final Lsci;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lpmi;

.field public final c:Lnd5;

.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lj2b;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final i:Ltci;

.field public final j:Lkotlinx/coroutines/JobImpl;

.field public final k:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lpmi;Lpli;Lnd5;ILqmi;Lkotlin/jvm/functions/Function0;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsci;->b:Lpmi;

    iput-object p4, p0, Lsci;->c:Lnd5;

    iput p5, p0, Lsci;->d:I

    iput-object p7, p0, Lsci;->e:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lj2b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Li2b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lh2b;

    invoke-direct {p4}, Lh2b;-><init>()V

    iput-object p4, p2, Li2b;->a:Lh2b;

    new-instance p4, Lh2b;

    invoke-direct {p4}, Lh2b;-><init>()V

    iput-object p4, p2, Li2b;->b:Lh2b;

    new-instance p4, Loup;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p2, Li2b;->d:Loup;

    iput-object p2, p1, Lj2b;->a:Li2b;

    iput-object p1, p0, Lsci;->f:Lj2b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lsci;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x2

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p1, p4, p4, p5, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p6

    check-cast p6, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object p6, p0, Lsci;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance p6, Ltci;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 p7, 0x1

    invoke-static {p2, p7, p4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v0, p6, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    new-instance v0, Lvci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lvci;->a:Lpli;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, v0, Lvci;->b:Ljava/util/ArrayList;

    iput-object p3, v0, Lvci;->c:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, v0, Lvci;->d:Ljava/util/LinkedHashMap;

    const/4 p3, -0x1

    invoke-static {p3, p4, p4, p5, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v1, v0, Lvci;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p3, p4, p4, p5, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object p3, v0, Lvci;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, v0, Lvci;->j:Ljava/util/LinkedHashMap;

    new-instance p3, Lzig;

    invoke-direct {p3}, Lzig;-><init>()V

    sget-object p5, Lo4e;->c:Lo4e;

    sget-object v1, Lk4e;->b:Lk4e;

    invoke-virtual {p3, p5, v1}, Lzig;->c(Lo4e;Lm4e;)V

    iput-object p3, v0, Lvci;->k:Lzig;

    iput-object v0, p6, Ltci;->b:Lvci;

    iput-object p6, p0, Lsci;->i:Ltci;

    invoke-static {p4, p7, p4}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/JobImpl;

    iput-object p3, p0, Lsci;->j:Lkotlinx/coroutines/JobImpl;

    new-instance p5, Lqci;

    invoke-direct {p5, p0, p4, p2}, Lqci;-><init>(Lsci;Lkotlin/coroutines/Continuation;B)V

    new-instance p2, Lrr3;

    invoke-direct {p2, p3, p5, p4}, Lrr3;-><init>(Lkotlinx/coroutines/JobImpl;Lqci;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lubo;

    invoke-direct {p3, p2, p4}, Lubo;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p1, p4, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lqci;

    invoke-direct {p2, p0, p4, p7}, Lqci;-><init>(Lsci;Lkotlin/coroutines/Continuation;B)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p1, p0, Lsci;->k:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;Lo4e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 7

    new-instance v0, Lzbi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lzbi;-><init>(Lkotlin/coroutines/Continuation;Lsci;Lo4e;)V

    new-instance v2, Lou9;

    invoke-direct {v2, p1, v0, v1}, Lou9;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lubo;

    invoke-direct {p1, v2, v1}, Lubo;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 v0, -0x2

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Laci;

    invoke-direct {v0, p2, v1}, Laci;-><init>(Lo4e;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lku9;

    invoke-direct {v2, p1, v0, v1}, Lku9;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lbci;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbci;-><init>(B)V

    iput-object p0, v0, Lbci;->d:Lsci;

    iput-object p2, v0, Lbci;->e:Ljava/lang/Object;

    invoke-interface {p1, v0, p3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_41

    return-object p0

    :cond_41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lfci;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lfci;

    iget v1, v0, Lfci;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lfci;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lfci;

    invoke-direct {v0, p0, p1}, Lfci;-><init>(Lsci;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lfci;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lfci;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2e

    iget-object v1, v0, Lfci;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v0, v0, Lfci;->r:Ltci;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lsci;->i:Ltci;

    iget-object v2, p1, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lfci;->r:Ltci;

    iput-object v2, v0, Lfci;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lfci;->v:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :cond_48
    move-object v0, p1

    move-object v1, v2

    :goto_4a
    :try_start_4a
    iget-object p1, v0, Ltci;->b:Lvci;

    iget-object p0, p0, Lsci;->f:Lj2b;

    iget-object p0, p0, Lj2b;->a:Li2b;

    iget-object p0, p0, Li2b;->c:Lj4u;

    invoke-virtual {p1, p0}, Lvci;->a(Lj4u;)Lqmi;

    move-result-object p0
    :try_end_56
    .catchall {:try_start_4a .. :try_end_56} :catchall_5a

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_5a
    move-exception p0

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lgci;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lgci;

    iget v1, v0, Lgci;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lgci;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lgci;

    invoke-direct {v0, p0, p1}, Lgci;-><init>(Lsci;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lgci;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lgci;->w:I

    iget-object v3, p0, Lsci;->i:Ltci;

    iget-object v4, p0, Lsci;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_1e2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :pswitch_2e
    iget-object p0, v0, Lgci;->r:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    goto/16 :goto_1ce

    :catchall_37
    move-exception p1

    goto/16 :goto_1d6

    :pswitch_3a
    iget-object v2, v0, Lgci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v3, v0, Lgci;->s:Ljava/lang/Object;

    check-cast v3, Ltci;

    iget-object v4, v0, Lgci;->r:Ljava/lang/Object;

    check-cast v4, Lomi;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1af

    :pswitch_49
    iget-object v1, v0, Lgci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v2, v0, Lgci;->s:Ljava/lang/Object;

    check-cast v2, Ltci;

    iget-object v0, v0, Lgci;->r:Ljava/lang/Object;

    check-cast v0, Lomi;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_56
    iget-object p1, v2, Ltci;->b:Lvci;

    iget-object p0, p0, Lsci;->f:Lj2b;

    iget-object p0, p0, Lj2b;->a:Li2b;

    iget-object p0, p0, Li2b;->c:Lj4u;

    invoke-virtual {p1, p0}, Lvci;->a(Lj4u;)Lqmi;
    :try_end_61
    .catchall {:try_start_56 .. :try_end_61} :catchall_76

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    check-cast v0, Lnmi;

    iget-object p0, v0, Lnmi;->d:Ljava/lang/Object;

    if-eqz p0, :cond_73

    iget-object p0, v0, Lnmi;->e:Ljava/lang/Object;

    if-eqz p0, :cond_70

    goto/16 :goto_190

    :cond_70
    sget-object p0, Lo4e;->c:Lo4e;

    throw v5

    :cond_73
    sget-object p0, Lo4e;->c:Lo4e;

    throw v5

    :catchall_76
    move-exception p0

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :pswitch_7b
    iget-object p0, v0, Lgci;->s:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lgci;->r:Ljava/lang/Object;

    check-cast v0, Lomi;

    :try_start_83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_88

    goto/16 :goto_186

    :catchall_88
    move-exception p1

    goto/16 :goto_18c

    :pswitch_8b
    iget-object v2, v0, Lgci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v3, v0, Lgci;->s:Ljava/lang/Object;

    check-cast v3, Ltci;

    iget-object v4, v0, Lgci;->r:Ljava/lang/Object;

    check-cast v4, Lomi;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_168

    :pswitch_9a
    iget-object v2, v0, Lgci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v6, v0, Lgci;->s:Ljava/lang/Object;

    check-cast v6, Ltci;

    iget-object v7, v0, Lgci;->r:Ljava/lang/Object;

    check-cast v7, Lomi;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v7

    goto/16 :goto_120

    :pswitch_aa
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_106

    :pswitch_ae
    iget-object v2, v0, Lgci;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    :try_start_b2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_b6

    goto :goto_ee

    :catchall_b6
    move-exception p0

    goto/16 :goto_1de

    :pswitch_b9
    iget-object v2, v0, Lgci;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v0, Lgci;->r:Ljava/lang/Object;

    check-cast v6, Ltci;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_db

    :pswitch_c5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v3, v0, Lgci;->r:Ljava/lang/Object;

    iput-object p1, v0, Lgci;->s:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lgci;->w:I

    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d9

    goto/16 :goto_1cc

    :cond_d9
    move-object v2, p1

    move-object v6, v3

    :goto_db
    :try_start_db
    iget-object p1, v6, Ltci;->b:Lvci;

    sget-object v6, Lo4e;->c:Lo4e;

    iput-object v2, v0, Lgci;->r:Ljava/lang/Object;

    iput-object v5, v0, Lgci;->s:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lgci;->w:I

    invoke-virtual {p0, p1, v6, v0}, Lsci;->k(Lvci;Lo4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_ea
    .catchall {:try_start_db .. :try_end_ea} :catchall_b6

    if-ne p1, v1, :cond_ee

    goto/16 :goto_1cc

    :cond_ee
    :goto_ee
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p1, Lo4e;->c:Lo4e;

    invoke-virtual {p0, p1, v4}, Lsci;->g(Lo4e;Ljava/lang/Object;)Llmi;

    move-result-object p1

    iput-object v5, v0, Lgci;->r:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lgci;->w:I

    iget-object v2, p0, Lsci;->b:Lpmi;

    invoke-virtual {v2, p1, v0}, Lpmi;->load(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_106

    goto/16 :goto_1cc

    :cond_106
    :goto_106
    check-cast p1, Lomi;

    instance-of v2, p1, Lnmi;

    if-eqz v2, :cond_197

    iget-object v2, v3, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lgci;->r:Ljava/lang/Object;

    iput-object v3, v0, Lgci;->s:Ljava/lang/Object;

    iput-object v2, v0, Lgci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    const/4 v6, 0x4

    iput v6, v0, Lgci;->w:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11f

    goto/16 :goto_1cc

    :cond_11f
    move-object v6, v3

    :goto_120
    :try_start_120
    iget-object v6, v6, Ltci;->b:Lvci;

    sget-object v7, Lo4e;->c:Lo4e;

    move-object v8, p1

    check-cast v8, Lnmi;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7, v8, v4}, Lvci;->c(ILo4e;Lnmi;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v6, Lvci;->k:Lzig;

    sget-object v8, Ll4e;->c:Ll4e;

    invoke-virtual {v6, v7, v8}, Lzig;->c(Lo4e;Lm4e;)V

    move-object v7, p1

    check-cast v7, Lnmi;

    iget-object v7, v7, Lnmi;->d:Ljava/lang/Object;
    :try_end_138
    .catchall {:try_start_120 .. :try_end_138} :catchall_142

    sget-object v8, Ll4e;->b:Ll4e;

    if-nez v7, :cond_144

    :try_start_13c
    sget-object v7, Lo4e;->d:Lo4e;

    invoke-virtual {v6, v7, v8}, Lzig;->c(Lo4e;Lm4e;)V

    goto :goto_144

    :catchall_142
    move-exception p0

    goto :goto_193

    :cond_144
    :goto_144
    move-object v7, p1

    check-cast v7, Lnmi;

    iget-object v7, v7, Lnmi;->e:Ljava/lang/Object;

    if-nez v7, :cond_150

    sget-object v7, Lo4e;->e:Lo4e;

    invoke-virtual {v6, v7, v8}, Lzig;->c(Lo4e;Lm4e;)V
    :try_end_150
    .catchall {:try_start_13c .. :try_end_150} :catchall_142

    :cond_150
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-eqz v4, :cond_190

    iget-object v2, v3, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lgci;->r:Ljava/lang/Object;

    iput-object v3, v0, Lgci;->s:Ljava/lang/Object;

    iput-object v2, v0, Lgci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    const/4 v4, 0x5

    iput v4, v0, Lgci;->w:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_167

    goto :goto_1cc

    :cond_167
    move-object v4, p1

    :goto_168
    :try_start_168
    iget-object p1, v3, Ltci;->b:Lvci;

    iget-object p0, p0, Lsci;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    move-object v3, v4

    check-cast v3, Lnmi;

    sget-object v6, Lo4e;->c:Lo4e;

    invoke-virtual {p1, v3, v6}, Lvci;->d(Lnmi;Lo4e;)Lebi;

    move-result-object p1

    iput-object v4, v0, Lgci;->r:Ljava/lang/Object;

    iput-object v2, v0, Lgci;->s:Ljava/lang/Object;

    iput-object v5, v0, Lgci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    const/4 v3, 0x6

    iput v3, v0, Lgci;->w:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_182
    .catchall {:try_start_168 .. :try_end_182} :catchall_18a

    if-ne p0, v1, :cond_185

    goto :goto_1cc

    :cond_185
    move-object p0, v2

    :goto_186
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_190

    :catchall_18a
    move-exception p1

    move-object p0, v2

    :goto_18c
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_190
    :goto_190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_193
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_197
    instance-of v2, p1, Lmmi;

    if-eqz v2, :cond_1da

    iget-object v2, v3, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lgci;->r:Ljava/lang/Object;

    iput-object v3, v0, Lgci;->s:Ljava/lang/Object;

    iput-object v2, v0, Lgci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    const/16 v4, 0x8

    iput v4, v0, Lgci;->w:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1ae

    goto :goto_1cc

    :cond_1ae
    move-object v4, p1

    :goto_1af
    :try_start_1af
    iget-object p1, v3, Ltci;->b:Lvci;

    new-instance v3, Lj4e;

    check-cast v4, Lmmi;

    iget-object v4, v4, Lmmi;->c:Ljava/lang/Exception;

    invoke-direct {v3, v4}, Lj4e;-><init>(Ljava/lang/Exception;)V

    sget-object v4, Lo4e;->c:Lo4e;

    iput-object v2, v0, Lgci;->r:Ljava/lang/Object;

    iput-object v5, v0, Lgci;->s:Ljava/lang/Object;

    iput-object v5, v0, Lgci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    const/16 v6, 0x9

    iput v6, v0, Lgci;->w:I

    invoke-virtual {p0, p1, v4, v3, v0}, Lsci;->j(Lvci;Lo4e;Lj4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1ca
    .catchall {:try_start_1af .. :try_end_1ca} :catchall_1d4

    if-ne p0, v1, :cond_1cd

    :goto_1cc
    return-object v1

    :cond_1cd
    move-object p0, v2

    :goto_1ce
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1d4
    move-exception p1

    move-object p0, v2

    :goto_1d6
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_1da
    invoke-static {}, Lkhv;->a()V

    return-object v5

    :goto_1de
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_1e2
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_b9
        :pswitch_ae
        :pswitch_aa
        :pswitch_9a
        :pswitch_8b
        :pswitch_7b
        :pswitch_49
        :pswitch_3a
        :pswitch_2e
    .end packed-switch
.end method

.method public final d(Lo4e;Lcga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lsci;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    instance-of v4, v2, Lhci;

    if-eqz v4, :cond_1b

    move-object v4, v2

    check-cast v4, Lhci;

    iget v5, v4, Lhci;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lhci;->D:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lhci;

    invoke-direct {v4, v0, v2}, Lhci;-><init>(Lsci;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v2, v4, Lhci;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lhci;->D:I

    iget-object v7, v0, Lsci;->b:Lpmi;

    const-string v8, "Use doInitialLoad for LoadType == REFRESH"

    iget-object v9, v0, Lsci;->i:Ltci;

    const/4 v12, 0x0

    packed-switch v6, :pswitch_data_51e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :pswitch_38
    iget-object v1, v4, Lhci;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v4, Lhci;->w:Ljava/lang/Object;

    check-cast v6, Ltci;

    iget-object v13, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v4, Lhci;->s:Lcga;

    iget-object v11, v4, Lhci;->r:Lo4e;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_53
    iget-object v2, v6, Ltci;->b:Lvci;

    iget-object v6, v0, Lsci;->f:Lj2b;

    iget-object v6, v6, Lj2b;->a:Li2b;

    iget-object v6, v6, Li2b;->c:Lj4u;

    invoke-virtual {v2, v6}, Lvci;->a(Lj4u;)Lqmi;
    :try_end_5e
    .catchall {:try_start_53 .. :try_end_5e} :catchall_63

    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto/16 :goto_2f8

    :catchall_63
    move-exception v0

    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :pswitch_68
    iget-object v1, v4, Lhci;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v4, Lhci;->x:Ljava/lang/Object;

    check-cast v6, Lomi;

    iget-object v10, v4, Lhci;->w:Ljava/lang/Object;

    check-cast v10, Llmi;

    iget-object v11, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v4, Lhci;->s:Lcga;

    iget-object v12, v4, Lhci;->r:Lo4e;

    :try_start_84
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_94

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object v2, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v10

    move-object v10, v6

    move-object v6, v3

    const/4 v3, 0x0

    goto/16 :goto_453

    :catchall_94
    move-exception v0

    :goto_95
    const/4 v11, 0x0

    goto/16 :goto_471

    :pswitch_98
    iget-object v1, v4, Lhci;->z:Ljava/lang/Object;

    check-cast v1, Lvci;

    iget-object v6, v4, Lhci;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v4, Lhci;->x:Ljava/lang/Object;

    check-cast v10, Lomi;

    iget-object v11, v4, Lhci;->w:Ljava/lang/Object;

    check-cast v11, Llmi;

    iget-object v12, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v4, Lhci;->s:Lcga;

    move-object/from16 p1, v1

    iget-object v1, v4, Lhci;->r:Lo4e;

    :try_start_ba
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_bd
    .catchall {:try_start_ba .. :try_end_bd} :catchall_cb

    move-object v2, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    const/4 v8, 0x2

    move-object/from16 v1, p1

    move-object v7, v6

    const/4 v6, 0x1

    goto/16 :goto_3f6

    :catchall_cb
    move-exception v0

    move-object v1, v6

    goto :goto_95

    :pswitch_ce
    iget-object v1, v4, Lhci;->A:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v6, v4, Lhci;->z:Ljava/lang/Object;

    check-cast v6, Ltci;

    iget-object v10, v4, Lhci;->y:Ljava/lang/Object;

    check-cast v10, Lo4e;

    iget-object v10, v4, Lhci;->x:Ljava/lang/Object;

    check-cast v10, Lomi;

    iget-object v11, v4, Lhci;->w:Ljava/lang/Object;

    check-cast v11, Llmi;

    iget-object v12, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v4, Lhci;->s:Lcga;

    move-object/from16 p1, v1

    iget-object v1, v4, Lhci;->r:Lo4e;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v2, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    const/4 v6, 0x1

    const/4 v8, 0x2

    move-object/from16 v7, p1

    goto/16 :goto_3ea

    :pswitch_102
    iget-object v0, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v0, Lvci;

    iget-object v1, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v4, Lhci;->s:Lcga;

    iget-object v4, v4, Lhci;->r:Lo4e;

    :try_start_10e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_111
    .catchall {:try_start_10e .. :try_end_111} :catchall_113

    goto/16 :goto_4ec

    :catchall_113
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_4fa

    :pswitch_117
    iget-object v1, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v4, Lhci;->u:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ltci;

    iget-object v3, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v3, Lomi;

    iget-object v6, v4, Lhci;->s:Lcga;

    iget-object v7, v4, Lhci;->r:Lo4e;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v4

    move-object v4, v7

    goto/16 :goto_4ca

    :pswitch_130
    iget-object v1, v4, Lhci;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v4, Lhci;->y:Ljava/lang/Object;

    check-cast v6, Ltci;

    iget-object v10, v4, Lhci;->x:Ljava/lang/Object;

    check-cast v10, Lomi;

    iget-object v11, v4, Lhci;->w:Ljava/lang/Object;

    check-cast v11, Llmi;

    iget-object v12, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v4, Lhci;->s:Lcga;

    move-object/from16 p1, v1

    iget-object v1, v4, Lhci;->r:Lo4e;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v10

    move-object/from16 v10, p1

    goto/16 :goto_377

    :pswitch_15a
    iget-object v1, v4, Lhci;->w:Ljava/lang/Object;

    check-cast v1, Llmi;

    iget-object v6, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v4, Lhci;->s:Lcga;

    iget-object v13, v4, Lhci;->r:Lo4e;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v11

    move-object v15, v12

    move-object v12, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v10

    goto/16 :goto_324

    :pswitch_17b
    iget-object v1, v4, Lhci;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lhci;->w:Ljava/lang/Object;

    iget-object v10, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v4, Lhci;->s:Lcga;

    iget-object v14, v4, Lhci;->r:Lo4e;

    :try_start_191
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_194
    .catchall {:try_start_191 .. :try_end_194} :catchall_196

    goto/16 :goto_2dd

    :catchall_196
    move-exception v0

    :goto_197
    const/4 v11, 0x0

    goto/16 :goto_505

    :pswitch_19a
    iget-object v1, v4, Lhci;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lhci;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v10, Ltci;

    iget-object v11, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v4, Lhci;->s:Lcga;

    iget-object v14, v4, Lhci;->r:Lo4e;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v6

    goto/16 :goto_2ac

    :pswitch_1b8
    iget-object v1, v4, Lhci;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v4, Lhci;->u:Ljava/lang/Object;

    check-cast v6, Ltci;

    iget-object v10, v4, Lhci;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v4, Lhci;->s:Lcga;

    iget-object v12, v4, Lhci;->r:Lo4e;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v6

    move-object v6, v11

    goto :goto_1f7

    :pswitch_1ce
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lo4e;->c:Lo4e;

    if-eq v1, v2, :cond_517

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v9, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, v4, Lhci;->r:Lo4e;

    move-object/from16 v6, p2

    iput-object v6, v4, Lhci;->s:Lcga;

    iput-object v10, v4, Lhci;->t:Ljava/lang/Object;

    iput-object v9, v4, Lhci;->u:Ljava/lang/Object;

    iput-object v2, v4, Lhci;->v:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v4, Lhci;->D:I

    const/4 v11, 0x0

    invoke-interface {v2, v11, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_1f4

    goto/16 :goto_4e9

    :cond_1f4
    move-object v12, v1

    move-object v1, v2

    move-object v2, v9

    :goto_1f7
    :try_start_1f7
    iget-object v2, v2, Ltci;->b:Lvci;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_509

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v11, v15, :cond_246

    const/16 p1, 0x19

    const/4 v13, 0x2

    if-ne v11, v13, :cond_240

    iget v11, v2, Lvci;->e:I

    iget-object v2, v2, Lvci;->c:Ljava/util/ArrayList;

    iget-object v13, v6, Lcga;->b:Ll4u;

    iget v13, v13, Ll4u;->d:I

    add-int/2addr v11, v13

    add-int/2addr v11, v15

    if-gez v11, :cond_221

    iget v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    neg-int v11, v11

    mul-int v11, v11, p1

    add-int/2addr v11, v13

    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_222

    :catchall_21d
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_513

    :cond_221
    move v14, v11

    :goto_222
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    if-gt v14, v11, :cond_23e

    :goto_228
    iget v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnmi;

    iget-object v15, v15, Lnmi;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    iput v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v14, v11, :cond_23e

    add-int/lit8 v14, v14, 0x1

    goto :goto_228

    :cond_23e
    const/4 v11, 0x0

    goto :goto_283

    :cond_240
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_246
    const/16 p1, 0x19

    iget v11, v2, Lvci;->e:I

    iget-object v2, v2, Lvci;->c:Ljava/util/ArrayList;

    iget-object v13, v6, Lcga;->b:Ll4u;

    iget v13, v13, Ll4u;->c:I

    add-int/2addr v11, v13

    const/16 v16, 0x1

    add-int/lit8 v11, v11, -0x1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v13

    if-le v11, v13, :cond_26b

    iget v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v15

    sub-int/2addr v11, v15

    mul-int/lit8 v11, v11, 0x19

    add-int/2addr v11, v13

    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    :cond_26b
    if-ltz v11, :cond_23e

    :goto_26d
    iget v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnmi;

    iget-object v15, v15, Lnmi;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    iput v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_27e
    .catchall {:try_start_1f7 .. :try_end_27e} :catchall_21d

    if-eq v14, v11, :cond_23e

    add-int/lit8 v14, v14, 0x1

    goto :goto_26d

    :goto_283
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v9, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v12, v4, Lhci;->r:Lo4e;

    iput-object v6, v4, Lhci;->s:Lcga;

    iput-object v10, v4, Lhci;->t:Ljava/lang/Object;

    iput-object v1, v4, Lhci;->u:Ljava/lang/Object;

    iput-object v9, v4, Lhci;->v:Ljava/lang/Object;

    iput-object v2, v4, Lhci;->w:Ljava/lang/Object;

    iput-object v1, v4, Lhci;->x:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v4, Lhci;->D:I

    const/4 v11, 0x0

    invoke-interface {v2, v11, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_2a7

    goto/16 :goto_4e9

    :cond_2a7
    move-object v11, v1

    move-object v13, v6

    move-object v14, v12

    move-object v12, v10

    move-object v10, v9

    :goto_2ac
    :try_start_2ac
    iget-object v6, v10, Ltci;->b:Lvci;

    iget v10, v13, Lcga;->a:I

    iget-object v15, v13, Lcga;->b:Ll4u;

    invoke-virtual {v15, v14}, Ll4u;->a(Lo4e;)I

    move-result v15

    move/from16 p1, v15

    iget v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int v15, p1, v15

    invoke-virtual {v0, v6, v14, v10, v15}, Lsci;->h(Lvci;Lo4e;II)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2e9

    iput-object v14, v4, Lhci;->r:Lo4e;

    iput-object v13, v4, Lhci;->s:Lcga;

    iput-object v12, v4, Lhci;->t:Ljava/lang/Object;

    iput-object v11, v4, Lhci;->u:Ljava/lang/Object;

    iput-object v2, v4, Lhci;->v:Ljava/lang/Object;

    iput-object v10, v4, Lhci;->w:Ljava/lang/Object;

    iput-object v1, v4, Lhci;->x:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v4, Lhci;->D:I

    invoke-virtual {v0, v6, v14, v4}, Lsci;->k(Lvci;Lo4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2d7
    .catchall {:try_start_2ac .. :try_end_2d7} :catchall_2e5

    if-ne v6, v5, :cond_2db

    goto/16 :goto_4e9

    :cond_2db
    move-object v6, v10

    move-object v10, v2

    :goto_2dd
    move-object v2, v14

    move-object v14, v11

    move-object v11, v2

    move-object v2, v10

    :goto_2e1
    move-object v15, v12

    move-object v10, v13

    const/4 v12, 0x0

    goto :goto_2ee

    :catchall_2e5
    move-exception v0

    move-object v10, v2

    goto/16 :goto_197

    :cond_2e9
    move-object v6, v14

    move-object v14, v11

    move-object v11, v6

    const/4 v6, 0x0

    goto :goto_2e1

    :goto_2ee
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :goto_2f8
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_502

    invoke-virtual {v0, v11, v1}, Lsci;->g(Lo4e;Ljava/lang/Object;)Llmi;

    move-result-object v1

    iput-object v11, v4, Lhci;->r:Lo4e;

    iput-object v10, v4, Lhci;->s:Lcga;

    iput-object v15, v4, Lhci;->t:Ljava/lang/Object;

    iput-object v14, v4, Lhci;->u:Ljava/lang/Object;

    iput-object v13, v4, Lhci;->v:Ljava/lang/Object;

    iput-object v1, v4, Lhci;->w:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v4, Lhci;->x:Ljava/lang/Object;

    iput-object v12, v4, Lhci;->y:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lhci;->D:I

    invoke-virtual {v7, v1, v4}, Lpmi;->load(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_31c

    goto/16 :goto_4e9

    :cond_31c
    move-object v6, v4

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v4, v2

    move-object v15, v10

    move-object v2, v1

    move-object v1, v11

    :goto_324
    check-cast v4, Lomi;

    instance-of v10, v4, Lnmi;

    if-eqz v10, :cond_4aa

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_340

    const/4 v11, 0x2

    if-ne v10, v11, :cond_33a

    move-object v10, v4

    check-cast v10, Lnmi;

    iget-object v10, v10, Lnmi;->e:Ljava/lang/Object;

    goto :goto_345

    :cond_33a
    invoke-static {v8}, Lkhv;->x(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_340
    move-object v10, v4

    check-cast v10, Lnmi;

    iget-object v10, v10, Lnmi;->d:Ljava/lang/Object;

    :goto_345
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_47b

    iget-object v10, v9, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, v6, Lhci;->r:Lo4e;

    iput-object v15, v6, Lhci;->s:Lcga;

    iput-object v14, v6, Lhci;->t:Ljava/lang/Object;

    iput-object v13, v6, Lhci;->u:Ljava/lang/Object;

    iput-object v12, v6, Lhci;->v:Ljava/lang/Object;

    iput-object v2, v6, Lhci;->w:Ljava/lang/Object;

    iput-object v4, v6, Lhci;->x:Ljava/lang/Object;

    iput-object v9, v6, Lhci;->y:Ljava/lang/Object;

    iput-object v10, v6, Lhci;->z:Ljava/lang/Object;

    const/4 v11, 0x5

    iput v11, v6, Lhci;->D:I

    move-object/from16 p1, v2

    const/4 v11, 0x0

    invoke-interface {v10, v11, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_372

    goto/16 :goto_4e9

    :cond_372
    move-object/from16 v11, p1

    move-object v2, v4

    move-object v4, v6

    move-object v6, v9

    :goto_377
    :try_start_377
    iget-object v6, v6, Ltci;->b:Lvci;

    move-object/from16 v18, v7

    iget v7, v15, Lcga;->a:I

    move-object/from16 v19, v8

    move-object v8, v2

    check-cast v8, Lnmi;

    move-object/from16 v20, v3

    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6, v7, v1, v8, v3}, Lvci;->c(ILo4e;Lnmi;Ljava/lang/Object;)Z

    move-result v3
    :try_end_38a
    .catchall {:try_start_377 .. :try_end_38a} :catchall_475

    const/4 v6, 0x0

    invoke-interface {v10, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v3, :cond_392

    goto/16 :goto_502

    :cond_392
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v6, v2

    check-cast v6, Lnmi;

    iget-object v7, v6, Lnmi;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v3

    iput v7, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v3, Lo4e;->d:Lo4e;

    if-ne v1, v3, :cond_3ab

    iget-object v7, v6, Lnmi;->d:Ljava/lang/Object;

    if-eqz v7, :cond_3a9

    goto :goto_3ab

    :cond_3a9
    :goto_3a9
    const/4 v6, 0x1

    goto :goto_3b4

    :cond_3ab
    :goto_3ab
    sget-object v7, Lo4e;->e:Lo4e;

    if-ne v1, v7, :cond_3b7

    iget-object v6, v6, Lnmi;->e:Ljava/lang/Object;

    if-nez v6, :cond_3b7

    goto :goto_3a9

    :goto_3b4
    iput-boolean v6, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_3b8

    :cond_3b7
    const/4 v6, 0x1

    :goto_3b8
    sget-object v7, Lybi;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3c5

    sget-object v3, Lo4e;->e:Lo4e;

    :cond_3c5
    iget-object v7, v9, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, v4, Lhci;->r:Lo4e;

    iput-object v15, v4, Lhci;->s:Lcga;

    iput-object v14, v4, Lhci;->t:Ljava/lang/Object;

    iput-object v13, v4, Lhci;->u:Ljava/lang/Object;

    iput-object v12, v4, Lhci;->v:Ljava/lang/Object;

    iput-object v11, v4, Lhci;->w:Ljava/lang/Object;

    iput-object v2, v4, Lhci;->x:Ljava/lang/Object;

    iput-object v3, v4, Lhci;->y:Ljava/lang/Object;

    iput-object v9, v4, Lhci;->z:Ljava/lang/Object;

    iput-object v7, v4, Lhci;->A:Lkotlinx/coroutines/sync/MutexImpl;

    const/16 v3, 0x8

    iput v3, v4, Lhci;->D:I

    const/4 v3, 0x0

    invoke-interface {v7, v3, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3e8

    goto/16 :goto_4e9

    :cond_3e8
    move-object v10, v2

    move-object v2, v9

    :goto_3ea
    :try_start_3ea
    iget-object v2, v2, Ltci;->b:Lvci;

    iget-object v3, v15, Lcga;->b:Ll4u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    :goto_3f6
    iget v3, v15, Lcga;->a:I

    iget-object v6, v15, Lcga;->b:Ll4u;

    invoke-virtual {v6, v2}, Ll4u;->a(Lo4e;)I

    move-result v6

    iget v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v6, v8

    invoke-virtual {v0, v1, v2, v3, v6}, Lsci;->h(Lvci;Lo4e;II)Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v1, Lvci;->k:Lzig;

    iput-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_423

    invoke-virtual {v6, v2}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object v3

    instance-of v3, v3, Lj4e;

    if-nez v3, :cond_423

    iget-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_41e

    sget-object v3, Ll4e;->b:Ll4e;

    goto :goto_420

    :catchall_41a
    move-exception v0

    move-object v1, v7

    goto/16 :goto_95

    :cond_41e
    sget-object v3, Ll4e;->c:Ll4e;

    :goto_420
    invoke-virtual {v6, v2, v3}, Lzig;->c(Lo4e;Lm4e;)V

    :cond_423
    move-object v3, v10

    check-cast v3, Lnmi;

    invoke-virtual {v1, v3, v2}, Lvci;->d(Lnmi;Lo4e;)Lebi;

    move-result-object v1

    iput-object v2, v4, Lhci;->r:Lo4e;

    iput-object v15, v4, Lhci;->s:Lcga;

    iput-object v14, v4, Lhci;->t:Ljava/lang/Object;

    iput-object v13, v4, Lhci;->u:Ljava/lang/Object;

    iput-object v12, v4, Lhci;->v:Ljava/lang/Object;

    iput-object v11, v4, Lhci;->w:Ljava/lang/Object;

    iput-object v10, v4, Lhci;->x:Ljava/lang/Object;

    iput-object v7, v4, Lhci;->y:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v4, Lhci;->z:Ljava/lang/Object;

    iput-object v3, v4, Lhci;->A:Lkotlinx/coroutines/sync/MutexImpl;

    const/16 v6, 0xa

    iput v6, v4, Lhci;->D:I

    move-object/from16 v6, v20

    invoke-interface {v6, v1, v4}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_449
    .catchall {:try_start_3ea .. :try_end_449} :catchall_41a

    if-ne v1, v5, :cond_44d

    goto/16 :goto_4e9

    :cond_44d
    move-object v1, v12

    move-object v12, v2

    move-object v2, v14

    move-object v14, v13

    move-object v13, v1

    move-object v1, v7

    :goto_453
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    instance-of v1, v11, Ljmi;

    if-eqz v1, :cond_45f

    move-object v1, v10

    check-cast v1, Lnmi;

    iget-object v1, v1, Lnmi;->d:Ljava/lang/Object;

    :cond_45f
    instance-of v1, v11, Limi;

    if-eqz v1, :cond_467

    check-cast v10, Lnmi;

    iget-object v1, v10, Lnmi;->e:Ljava/lang/Object;

    :cond_467
    move-object v3, v6

    move-object v11, v12

    move-object v10, v15

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object v15, v2

    goto/16 :goto_2f8

    :goto_471
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_475
    move-exception v0

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_47b
    sget-object v0, Lo4e;->d:Lo4e;

    if-ne v1, v0, :cond_482

    const-string v0, "prevKey"

    goto :goto_484

    :cond_482
    const-string v0, "nextKey"

    :goto_484
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The same value, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", was passed as the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->h(Ljava/lang/Object;)V

    const/4 v11, 0x0

    return-object v11

    :cond_4aa
    const/4 v11, 0x0

    instance-of v2, v4, Lmmi;

    if-eqz v2, :cond_4fe

    iget-object v2, v9, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, v6, Lhci;->r:Lo4e;

    iput-object v15, v6, Lhci;->s:Lcga;

    iput-object v4, v6, Lhci;->t:Ljava/lang/Object;

    iput-object v9, v6, Lhci;->u:Ljava/lang/Object;

    iput-object v2, v6, Lhci;->v:Ljava/lang/Object;

    iput-object v11, v6, Lhci;->w:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v6, Lhci;->D:I

    invoke-interface {v2, v11, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4c7

    goto :goto_4e9

    :cond_4c7
    move-object v3, v4

    move-object v4, v1

    move-object v1, v2

    :goto_4ca
    :try_start_4ca
    iget-object v2, v9, Ltci;->b:Lvci;

    new-instance v7, Lj4e;

    check-cast v3, Lmmi;

    iget-object v3, v3, Lmmi;->c:Ljava/lang/Exception;

    invoke-direct {v7, v3}, Lj4e;-><init>(Ljava/lang/Exception;)V

    iput-object v4, v6, Lhci;->r:Lo4e;

    iput-object v15, v6, Lhci;->s:Lcga;

    iput-object v1, v6, Lhci;->t:Ljava/lang/Object;

    iput-object v2, v6, Lhci;->u:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v6, Lhci;->v:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v6, Lhci;->D:I

    invoke-virtual {v0, v2, v4, v7, v6}, Lsci;->j(Lvci;Lo4e;Lj4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4ea

    :goto_4e9
    return-object v5

    :cond_4ea
    move-object v0, v2

    move-object v3, v15

    :goto_4ec
    iget-object v0, v0, Lvci;->j:Ljava/util/LinkedHashMap;

    iget-object v2, v3, Lcga;->b:Ll4u;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f3
    .catchall {:try_start_4ca .. :try_end_4f3} :catchall_113

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_4fa
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_4fe
    invoke-static {}, Lkhv;->a()V

    return-object v11

    :cond_502
    :goto_502
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_505
    invoke-interface {v10, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_509
    move-object/from16 v19, v8

    :try_start_50b
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v2, v19

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_513
    .catchall {:try_start_50b .. :try_end_513} :catchall_21d

    :goto_513
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_517
    move-object v2, v8

    const/4 v11, 0x0

    invoke-static {v2}, Lkhv;->x(Ljava/lang/String;)V

    return-object v11

    nop

    :pswitch_data_51e
    .packed-switch 0x0
        :pswitch_1ce
        :pswitch_1b8
        :pswitch_19a
        :pswitch_17b
        :pswitch_15a
        :pswitch_130
        :pswitch_117
        :pswitch_102
        :pswitch_ce
        :pswitch_98
        :pswitch_68
        :pswitch_38
    .end packed-switch
.end method

.method public final e(Lo4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lici;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lici;

    iget v1, v0, Lici;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lici;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lici;

    invoke-direct {v0, p0, p2}, Lici;-><init>(Lsci;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lici;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lici;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lici;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v1, v0, Lici;->s:Ltci;

    iget-object v0, v0, Lici;->r:Lo4e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v0

    goto :goto_53

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lo4e;->c:Lo4e;

    if-eq p1, p2, :cond_a5

    iget-object p2, p0, Lsci;->i:Ltci;

    iget-object v2, p2, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lici;->r:Lo4e;

    iput-object p2, v0, Lici;->s:Ltci;

    iput-object v2, v0, Lici;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lici;->w:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_52

    return-object v1

    :cond_52
    move-object v1, p2

    :goto_53
    :try_start_53
    iget-object p2, v1, Ltci;->b:Lvci;

    iget v0, p2, Lvci;->e:I

    iget-object v1, p2, Lvci;->c:Ljava/util/ArrayList;

    neg-int v6, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v5, p2, Lvci;->e:I

    sub-int/2addr v0, v5

    add-int/lit8 v11, v0, -0x1

    sget-object v0, Lo4e;->e:Lo4e;

    if-ne p1, v0, :cond_86

    new-instance v5, Lj4u;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmi;

    iget-object v0, v0, Lnmi;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    invoke-virtual {p2}, Lvci;->b()I

    move-result p2

    add-int/lit8 v8, p2, -0x1

    const/4 v9, 0x0

    move v0, v11

    move v10, v6

    move v6, v0

    invoke-direct/range {v5 .. v11}, Lj4u;-><init>(IIIIII)V

    goto :goto_96

    :catchall_83
    move-exception v0

    move-object p0, v0

    goto :goto_a1

    :cond_86
    move v0, v11

    new-instance v5, Lj4u;

    invoke-virtual {p2}, Lvci;->b()I

    move-result p2

    add-int/lit8 v9, p2, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v6

    move v11, v0

    invoke-direct/range {v5 .. v11}, Lj4u;-><init>(IIIIII)V

    :goto_96
    iget-object p0, p0, Lsci;->f:Lj2b;

    invoke-virtual {p0, p1, v5}, Lj2b;->a(Lo4e;Ll4u;)V
    :try_end_9b
    .catchall {:try_start_53 .. :try_end_9b} :catchall_83

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_a1
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_a5
    const-string p0, "Called for REFRESH but this should only be called for either APPEND or PREPEND loads. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4
.end method

.method public final f(Lnmi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Ljci;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ljci;

    iget v1, v0, Ljci;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ljci;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Ljci;

    invoke-direct {v0, p0, p2}, Ljci;-><init>(Lsci;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Ljci;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ljci;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Ljci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p1, v0, Ljci;->s:Ltci;

    iget-object v0, v0, Ljci;->r:Lnmi;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lsci;->i:Ltci;

    iget-object p2, p0, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Ljci;->r:Lnmi;

    iput-object p0, v0, Ljci;->s:Ltci;

    iput-object p2, v0, Ljci;->t:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Ljci;->w:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :cond_4c
    move-object v0, p1

    move-object p1, p0

    move-object p0, p2

    :goto_4f
    :try_start_4f
    iget-object p1, p1, Ltci;->b:Lvci;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnmi;->hashCode()I

    move-result p2

    iget-object p1, p1, Lvci;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_75

    :cond_6d
    const-string p1, "Load key not found for Page "

    const-string p2, ". This likely indicates an error in the library. Please file a bug in the Buganizer."

    invoke-static {p1, v0, p2}, Lpb3;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_4f .. :try_end_74} :catchall_79

    move-object p1, v4

    :goto_75
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_79
    move-exception p1

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Lo4e;Ljava/lang/Object;)Llmi;
    .registers 5

    sget-object v0, Lo4e;->c:Lo4e;

    if-ne p1, v0, :cond_7

    iget p0, p0, Lsci;->d:I

    goto :goto_9

    :cond_7
    const/16 p0, 0x19

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3a

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_26

    if-eqz p2, :cond_20

    new-instance p1, Limi;

    invoke-direct {p1, p0}, Llmi;-><init>(I)V

    iput-object p2, p1, Limi;->b:Ljava/lang/Object;

    return-object p1

    :cond_20
    const-string p0, "key cannot be null for append"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_26
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_2a
    if-eqz p2, :cond_34

    new-instance p1, Ljmi;

    invoke-direct {p1, p0}, Llmi;-><init>(I)V

    iput-object p2, p1, Ljmi;->b:Ljava/lang/Object;

    return-object p1

    :cond_34
    const-string p0, "key cannot be null for prepend"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_3a
    new-instance p1, Lkmi;

    invoke-direct {p1, p0}, Llmi;-><init>(I)V

    iput-object p2, p1, Lkmi;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public final h(Lvci;Lo4e;II)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_40

    const/4 v1, 0x1

    if-eq p0, v1, :cond_15

    const/4 v1, 0x2

    if-ne p0, v1, :cond_11

    goto :goto_15

    :cond_11
    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_15
    :goto_15
    if-eqz p3, :cond_18

    goto :goto_27

    :cond_18
    iget-object p0, p1, Lvci;->k:Lzig;

    invoke-virtual {p0, p2}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object p0

    instance-of p0, p0, Lj4e;

    if-eqz p0, :cond_23

    goto :goto_27

    :cond_23
    const/16 p0, 0x19

    if-lt p4, p0, :cond_28

    :goto_27
    return-object v0

    :cond_28
    sget-object p0, Lo4e;->d:Lo4e;

    iget-object p1, p1, Lvci;->c:Ljava/util/ArrayList;

    if-ne p2, p0, :cond_37

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmi;

    iget-object p0, p0, Lnmi;->d:Ljava/lang/Object;

    return-object p0

    :cond_37
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmi;

    iget-object p0, p0, Lnmi;->e:Ljava/lang/Object;

    return-object p0

    :cond_40
    const-string p0, "Cannot get loadId for loadType: REFRESH"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Lo4e;Ll4u;Loci;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lybi;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    invoke-virtual {p0, p3}, Lsci;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_16

    return-object p0

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_19
    if-eqz p2, :cond_23

    iget-object p0, p0, Lsci;->f:Lj2b;

    invoke-virtual {p0, p1, p2}, Lj2b;->a(Lo4e;Ll4u;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_23
    const-string p0, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lvci;Lo4e;Lj4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p1, Lvci;->k:Lzig;

    invoke-virtual {p1, p2}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p1, p2, p3}, Lzig;->c(Lo4e;Lm4e;)V

    new-instance p2, Lfbi;

    invoke-virtual {p1}, Lzig;->d()Ln4e;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lfbi;-><init>(Ln4e;Ln4e;)V

    iget-object p0, p0, Lsci;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, p2, p4}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_26

    return-object p0

    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Lvci;Lo4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p1, Lvci;->k:Lzig;

    invoke-virtual {p1, p2}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object v0

    sget-object v1, Lk4e;->b:Lk4e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p1, p2, v1}, Lzig;->c(Lo4e;Lm4e;)V

    new-instance p2, Lfbi;

    invoke-virtual {p1}, Lzig;->d()Ln4e;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lfbi;-><init>(Ln4e;Ln4e;)V

    iget-object p0, p0, Lsci;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, p2, p3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_28

    return-object p0

    :cond_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Lkotlinx/coroutines/CoroutineScope;)V
    .registers 15

    new-instance v3, Lrci;

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6, v0}, Lrci;-><init>(Lsci;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v10, Lrci;

    const/4 p1, 0x1

    invoke-direct {v10, p0, v6, p1}, Lrci;-><init>(Lsci;Lkotlin/coroutines/Continuation;B)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
