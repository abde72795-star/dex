.class public final Lzli;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lgbi;

.field public final synthetic t:Lshd;

.field public final synthetic u:Lrli;


# direct methods
.method public constructor <init>(Lgbi;Lshd;Lrli;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lzli;->s:Lgbi;

    iput-object p2, p0, Lzli;->t:Lshd;

    iput-object p3, p0, Lzli;->u:Lrli;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lzli;

    iget-object v0, p0, Lzli;->t:Lshd;

    iget-object v1, p0, Lzli;->u:Lrli;

    iget-object p0, p0, Lzli;->s:Lgbi;

    invoke-direct {p1, p0, v0, v1, p2}, Lzli;-><init>(Lgbi;Lshd;Lrli;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzli;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzli;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget-byte v0, p0, Lzli;->r:B

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_22a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_181

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_164

    :pswitch_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_75

    :pswitch_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_201

    :pswitch_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lzli;->s:Lgbi;

    instance-of v10, v0, Lebi;

    if-eqz v10, :cond_147

    check-cast v0, Lebi;

    iget-object v1, v0, Lebi;->a:Lo4e;

    sget-object v2, Lo4e;->c:Lo4e;

    iget-object v10, p0, Lzli;->t:Lshd;

    if-ne v1, v2, :cond_5c

    iget-object v1, v0, Lebi;->b:Ljava/util/List;

    iget v2, v0, Lebi;->c:I

    iget v3, v0, Lebi;->d:I

    iget-object v5, v0, Lebi;->e:Ln4e;

    iget-object v6, v0, Lebi;->f:Ln4e;

    iget-object v0, p0, Lzli;->u:Lrli;

    iget-object v7, v0, Lrli;->c:Ljbi;

    iput-byte v4, p0, Lzli;->r:B

    const/4 v4, 0x1

    move-object v8, p0

    move-object v0, v10

    invoke-virtual/range {v0 .. v8}, Lshd;->a(Ljava/util/List;IIZLn4e;Ln4e;Ljbi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_201

    goto/16 :goto_180

    :cond_5c
    move-object v0, v10

    iget-object v0, v0, Lshd;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_75

    iput-byte v3, p0, Lzli;->r:B

    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_75

    goto/16 :goto_180

    :cond_75
    :goto_75
    iget-object v0, p0, Lzli;->t:Lshd;

    iget-object v1, v0, Lshd;->d:Lpgi;

    iget-object v2, p0, Lzli;->s:Lgbi;

    invoke-virtual {v1, v2}, Lpgi;->f(Lgbi;)Lwli;

    const/4 v1, 0x4

    iput-byte v1, p0, Lzli;->r:B

    iget-object v0, v0, Lshd;->m:Lthd;

    iget-object v1, v0, Lthd;->c:Lshd;

    invoke-virtual {v1}, Lshd;->b()Laqc;

    move-result-object v1

    iget-object v0, v0, Lthd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v9, :cond_94

    goto/16 :goto_180

    :cond_94
    :goto_94
    iget-object v0, p0, Lzli;->t:Lshd;

    iget-object v0, v0, Lshd;->e:Lcig;

    iget-object v1, p0, Lzli;->s:Lgbi;

    check-cast v1, Lebi;

    iget-object v2, v1, Lebi;->e:Ln4e;

    iget-object v1, v1, Lebi;->f:Ln4e;

    invoke-virtual {v0, v2, v1}, Lcig;->a(Ln4e;Ln4e;)V

    iget-object v0, p0, Lzli;->t:Lshd;

    iget-object v0, v0, Lshd;->e:Lcig;

    iget-object v0, v0, Lcig;->c:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx4;

    if-eqz v0, :cond_b4

    iget-object v0, v0, Lyx4;->d:Ln4e;

    goto :goto_b5

    :cond_b4
    move-object v0, v5

    :goto_b5
    if-eqz v0, :cond_141

    iget-object v1, v0, Ln4e;->b:Lm4e;

    iget-boolean v1, v1, Lm4e;->a:Z

    iget-object v0, v0, Ln4e;->c:Lm4e;

    iget-boolean v0, v0, Lm4e;->a:Z

    iget-object v2, p0, Lzli;->s:Lgbi;

    check-cast v2, Lebi;

    iget-object v3, v2, Lebi;->a:Lo4e;

    sget-object v4, Lo4e;->d:Lo4e;

    if-ne v3, v4, :cond_cb

    if-nez v1, :cond_d2

    :cond_cb
    sget-object v1, Lo4e;->e:Lo4e;

    if-ne v3, v1, :cond_d4

    if-nez v0, :cond_d2

    goto :goto_d4

    :cond_d2
    move v0, v7

    goto :goto_d5

    :cond_d4
    :goto_d4
    move v0, v6

    :goto_d5
    iget-object v1, v2, Lebi;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_e7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e7

    goto :goto_100

    :cond_e7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_eb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_100

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsos;

    iget-object v2, v2, Lsos;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_eb

    move v6, v7

    :cond_100
    :goto_100
    iget-object v1, p0, Lzli;->t:Lshd;

    if-nez v0, :cond_108

    iput-boolean v7, v1, Lshd;->h:Z

    goto/16 :goto_201

    :cond_108
    iget-boolean v0, v1, Lshd;->h:Z

    if-nez v0, :cond_10e

    if-eqz v6, :cond_201

    :cond_10e
    if-nez v6, :cond_12e

    iget-object v0, p0, Lzli;->t:Lshd;

    iget v0, v0, Lshd;->i:I

    iget-object v1, p0, Lzli;->t:Lshd;

    iget-object v2, v1, Lshd;->d:Lpgi;

    iget v2, v2, Lpgi;->c:I

    if-lt v0, v2, :cond_12e

    iget v0, v1, Lshd;->i:I

    iget-object v1, p0, Lzli;->t:Lshd;

    iget-object v2, v1, Lshd;->d:Lpgi;

    iget v3, v2, Lpgi;->c:I

    iget v2, v2, Lpgi;->b:I

    add-int/2addr v3, v2

    if-le v0, v3, :cond_12a

    goto :goto_12e

    :cond_12a
    iput-boolean v7, v1, Lshd;->h:Z

    goto/16 :goto_201

    :cond_12e
    :goto_12e
    iget-object v0, p0, Lzli;->t:Lshd;

    iget-object v1, v0, Lshd;->b:Ljbi;

    if-eqz v1, :cond_201

    iget-object v2, v0, Lshd;->d:Lpgi;

    iget v0, v0, Lshd;->i:I

    invoke-virtual {v2, v0}, Lpgi;->a(I)Lj4u;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljbi;->a(Ll4u;)V

    goto/16 :goto_201

    :cond_141
    const-string v0, "PagingDataPresenter.combinedLoadStatesCollection.stateFlow should not hold null CombinedLoadStates after Insert event."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_147
    instance-of v10, v0, Lbbi;

    if-eqz v10, :cond_1f0

    iget-object v0, p0, Lzli;->t:Lshd;

    iget-object v0, v0, Lshd;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_164

    iput-byte v2, p0, Lzli;->r:B

    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_164

    goto :goto_180

    :cond_164
    :goto_164
    iget-object v0, p0, Lzli;->t:Lshd;

    iget-object v10, v0, Lshd;->d:Lpgi;

    iget-object v11, p0, Lzli;->s:Lgbi;

    invoke-virtual {v10, v11}, Lpgi;->f(Lgbi;)Lwli;

    iput-byte v1, p0, Lzli;->r:B

    iget-object v0, v0, Lshd;->m:Lthd;

    iget-object v10, v0, Lthd;->c:Lshd;

    invoke-virtual {v10}, Lshd;->b()Laqc;

    move-result-object v10

    iget-object v0, v0, Lthd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v9, :cond_181

    :goto_180
    return-object v9

    :cond_181
    :goto_181
    iget-object v0, p0, Lzli;->t:Lshd;

    iget-object v0, v0, Lshd;->e:Lcig;

    iget-object v9, p0, Lzli;->s:Lgbi;

    check-cast v9, Lbbi;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcig;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_191
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lyx4;

    if-eqz v11, :cond_19e

    iget-object v12, v11, Lyx4;->d:Ln4e;

    if-nez v12, :cond_1a0

    :cond_19e
    sget-object v12, Ln4e;->d:Ln4e;

    :cond_1a0
    if-eqz v11, :cond_1a5

    iget-object v13, v11, Lyx4;->e:Ln4e;

    goto :goto_1a6

    :cond_1a5
    move-object v13, v5

    :goto_1a6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1bf

    if-eq v14, v6, :cond_1ba

    if-ne v14, v4, :cond_1b5

    invoke-static {v12, v3}, Ln4e;->a(Ln4e;I)Ln4e;

    move-result-object v12

    goto :goto_1c3

    :cond_1b5
    invoke-static {}, Lkhv;->a()V

    move-object v12, v5

    goto :goto_1c3

    :cond_1ba
    invoke-static {v12, v2}, Ln4e;->a(Ln4e;I)Ln4e;

    move-result-object v12

    goto :goto_1c3

    :cond_1bf
    invoke-static {v12, v1}, Ln4e;->a(Ln4e;I)Ln4e;

    move-result-object v12

    :goto_1c3
    invoke-static {v11, v12, v13}, Ldig;->b(Lyx4;Ln4e;Ln4e;)Lyx4;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1eb

    invoke-interface {v9, v10, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_191

    iget-object v0, v0, Lcig;->a:Lss5;

    iget-object v0, v0, Lss5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1db
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1eb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1db

    :cond_1eb
    iget-object v0, p0, Lzli;->t:Lshd;

    iput-boolean v7, v0, Lshd;->h:Z

    goto :goto_201

    :cond_1f0
    instance-of v1, v0, Lfbi;

    if-eqz v1, :cond_201

    iget-object v1, p0, Lzli;->t:Lshd;

    iget-object v1, v1, Lshd;->e:Lcig;

    check-cast v0, Lfbi;

    iget-object v2, v0, Lfbi;->a:Ln4e;

    iget-object v0, v0, Lfbi;->b:Ln4e;

    invoke-virtual {v1, v2, v0}, Lcig;->a(Ln4e;Ln4e;)V

    :cond_201
    :goto_201
    iget-object v0, p0, Lzli;->s:Lgbi;

    instance-of v1, v0, Lebi;

    if-nez v1, :cond_20c

    instance-of v0, v0, Lbbi;

    if-nez v0, :cond_20c

    goto :goto_226

    :cond_20c
    iget-object v0, p0, Lzli;->t:Lshd;

    iget-object v0, v0, Lshd;->f:Lss5;

    iget-object v0, v0, Lss5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_216
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_226

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_216

    :cond_226
    :goto_226
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_22a
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_29
        :pswitch_29
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method
