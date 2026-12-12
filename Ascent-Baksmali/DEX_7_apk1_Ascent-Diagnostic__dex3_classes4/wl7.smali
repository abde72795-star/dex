.class public final Lwl7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:J

.field public s:I

.field public t:Lpl7;

.field public u:B

.field public final synthetic v:Lcm7;


# direct methods
.method public constructor <init>(Lcm7;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lwl7;->v:Lcm7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lwl7;

    iget-object p0, p0, Lwl7;->v:Lcm7;

    invoke-direct {p1, p0, p2}, Lwl7;-><init>(Lcm7;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwl7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v2, v1, Lwl7;->u:B

    const/4 v3, 0x0

    const-wide/16 v4, 0xfa

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_32

    if-eq v2, v7, :cond_2a

    if-ne v2, v6, :cond_24

    iget v2, v1, Lwl7;->s:I

    iget-wide v9, v1, Lwl7;->r:J

    iget-object v11, v1, Lwl7;->t:Lpl7;

    :try_start_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_21

    move-object/from16 v12, p1

    goto/16 :goto_a8

    :catchall_21
    move-exception v0

    goto/16 :goto_123

    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2a
    iget v2, v1, Lwl7;->s:I

    iget-wide v9, v1, Lwl7;->r:J

    :try_start_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_21

    goto :goto_5a

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v9, v4

    move v2, v8

    :goto_37
    :try_start_37
    iget-object v11, v1, Lwl7;->v:Lcm7;

    iget-object v11, v11, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_ed

    iget-object v11, v1, Lwl7;->v:Lcm7;

    iget-boolean v11, v11, Lcm7;->j:Z

    if-eqz v11, :cond_ed

    const/16 v11, 0x96

    if-ge v2, v11, :cond_ed

    iput-object v3, v1, Lwl7;->t:Lpl7;

    iput-wide v9, v1, Lwl7;->r:J

    iput v2, v1, Lwl7;->s:I

    iput-byte v7, v1, Lwl7;->u:B

    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_5a

    goto :goto_a7

    :cond_5a
    :goto_5a
    iget-object v11, v1, Lwl7;->v:Lcm7;

    iget-object v11, v11, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpl7;

    if-nez v11, :cond_68

    goto/16 :goto_ed

    :cond_68
    iget-object v12, v1, Lwl7;->v:Lcm7;

    iget-object v12, v12, Lcm7;->h:Ljava/lang/String;

    iget-object v13, v11, Lpl7;->b:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_72
    .catchall {:try_start_37 .. :try_end_72} :catchall_21

    iget-object v13, v1, Lwl7;->v:Lcm7;

    if-nez v12, :cond_7c

    :try_start_76
    iget-object v11, v13, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_37

    :cond_7c
    iput-object v11, v1, Lwl7;->t:Lpl7;

    iput-wide v9, v1, Lwl7;->r:J

    iput v2, v1, Lwl7;->s:I

    iput-byte v6, v1, Lwl7;->u:B

    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v14

    invoke-direct {v12, v14, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v13, v13, Lcm7;->a:Lkgi;

    iget-object v14, v11, Lpl7;->a:Ljava/lang/String;

    new-instance v15, Lvl7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Lvl7;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {v13, v14, v15}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v12, v0, :cond_a8

    :goto_a7
    return-object v0

    :cond_a8
    :goto_a8
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcm7;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "1"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_d6

    iget-object v2, v1, Lwl7;->v:Lcm7;

    iget-object v2, v2, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_c9

    iget-object v2, v1, Lwl7;->v:Lcm7;

    iget-object v2, v2, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_c9
    iget-object v2, v1, Lwl7;->v:Lcm7;

    iget-object v2, v2, Lcm7;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_d2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d2
    move v2, v8

    move-wide v9, v13

    goto/16 :goto_37

    :cond_d6
    cmp-long v11, v9, v13

    if-nez v11, :cond_dc

    move-wide v9, v4

    goto :goto_e5

    :cond_dc
    const-wide/16 v11, 0x2

    mul-long/2addr v9, v11

    const-wide/16 v11, 0x7d0

    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v9

    :goto_e5
    add-int/lit8 v11, v2, 0x1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move v2, v11

    goto/16 :goto_37

    :cond_ed
    :goto_ed
    iget-object v0, v1, Lwl7;->v:Lcm7;

    iget-object v0, v0, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_115

    const-string v0, "DomTranslation"

    iget-object v2, v1, Lwl7;->v:Lcm7;

    iget-object v2, v2, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " batch(es) never written: the page did not come back"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_115
    iget-object v0, v1, Lwl7;->v:Lcm7;

    iget-object v0, v0, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V
    :try_end_11c
    .catchall {:try_start_76 .. :try_end_11c} :catchall_21

    iget-object v0, v1, Lwl7;->v:Lcm7;

    iput-boolean v8, v0, Lcm7;->t:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_123
    iget-object v1, v1, Lwl7;->v:Lcm7;

    iput-boolean v8, v1, Lcm7;->t:Z

    throw v0
.end method
