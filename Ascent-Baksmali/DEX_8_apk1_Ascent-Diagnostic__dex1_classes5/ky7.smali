.class public final Lky7;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lny7;

.field public final synthetic u:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lny7;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lky7;->t:Lny7;

    iput-object p2, p0, Lky7;->u:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lky7;

    iget-object v1, p0, Lky7;->t:Lny7;

    iget-object p0, p0, Lky7;->u:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, p0, p2}, Lky7;-><init>(Lny7;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lky7;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lky7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lky7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lky7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lky7;->t:Lny7;

    iget-object v1, v0, Lny7;->j:Lunt;

    iget-object v7, v0, Lny7;->k:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget-byte v2, p0, Lky7;->r:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v10, Lnv7;->a:Lnv7;

    if-eqz v2, :cond_33

    if-eq v2, v5, :cond_2b

    if-ne v2, v4, :cond_25

    :try_start_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_1a} :catch_20
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    move-object v8, p0

    goto :goto_6a

    :catchall_1c
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9b

    :catch_20
    move-exception v0

    move-object p1, v0

    move-object v8, p0

    goto/16 :goto_91

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2b
    iget-object v2, p0, Lky7;->s:Ljava/lang/Object;

    check-cast v2, Lt22;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lky7;->s:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lt22;

    iget-object p1, v0, Lny7;->g:Lyab;

    iput-object v2, p0, Lky7;->s:Ljava/lang/Object;

    iput-byte v5, p0, Lky7;->r:B

    invoke-static {v2, p1, v1, p0}, Labb;->a(Lt22;Lyab;Lunt;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_48

    goto :goto_69

    :cond_48
    :goto_48
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_9f

    :try_start_4c
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhxj;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzqh;

    iget-wide v11, p1, Lzqh;->a:J

    iget-object v6, v0, Lny7;->j:Lunt;

    iput-object v3, p0, Lky7;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lky7;->r:B
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_60} :catch_8e
    .catchall {:try_start_4c .. :try_end_60} :catchall_1c

    move-object v8, p0

    move-object v3, v5

    move-wide v4, v11

    :try_start_63
    invoke-static/range {v2 .. v8}, Labb;->b(Lt22;Lhxj;JLunt;Lkotlinx/coroutines/channels/BufferedChannel;Lky7;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6a

    :goto_69
    return-object v9

    :cond_6a
    :goto_6a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_70} :catch_8b
    .catchall {:try_start_63 .. :try_end_70} :catchall_1c

    if-eqz p0, :cond_87

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p0, p0}, Lqnt;->a(FF)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lunt;->a(J)J

    move-result-wide p0

    invoke-virtual {v1}, Lunt;->b()V

    new-instance v10, Ltv7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v10, Ltv7;->a:J

    :cond_87
    :goto_87
    invoke-interface {v7, v10}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9f

    :catch_8b
    move-exception v0

    :goto_8c
    move-object p1, v0

    goto :goto_91

    :catch_8e
    move-exception v0

    move-object v8, p0

    goto :goto_8c

    :goto_91
    :try_start_91
    iget-object p0, v8, Lky7;->u:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_87

    :cond_9a
    throw p1
    :try_end_9b
    .catchall {:try_start_91 .. :try_end_9b} :catchall_1c

    :goto_9b
    invoke-interface {v7, v10}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0

    :cond_9f
    :goto_9f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
