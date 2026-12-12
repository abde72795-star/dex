.class public final La730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/internal/ContextScope;

.field public b:Ljo30;

.field public c:Lkotlinx/coroutines/sync/MutexImpl;

.field public d:Lkotlinx/coroutines/sync/MutexImpl;

.field public e:Lkotlinx/coroutines/sync/MutexImpl;

.field public f:Z

.field public g:Lk530;

.field public h:Z

.field public i:Lsh6;

.field public j:Leb10;


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lc630;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lc630;

    iget v1, v0, Lc630;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lc630;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lc630;

    invoke-direct {v0, p0, p1}, Lc630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lc630;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lc630;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3e

    if-eq v2, v3, :cond_37

    if-ne v2, v4, :cond_31

    iget-object p0, v0, Lc630;->r:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_61

    :catchall_2f
    move-exception p1

    goto :goto_6d

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_37
    iget-object v2, v0, Lc630;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_4d

    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, La730;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lc630;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lc630;->u:I

    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_71

    :goto_4d
    :try_start_4d
    iget-object p0, p0, La730;->i:Lsh6;

    new-instance v2, Ld630;

    invoke-direct {v2, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc630;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lc630;->u:I

    invoke-interface {p0, v2, v0}, Lsh6;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5c
    .catchall {:try_start_4d .. :try_end_5c} :catchall_69

    if-eq p0, v1, :cond_71

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_61
    :try_start_61
    check-cast p1, Lu530;
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_2f

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_69
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_6d
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_71
    return-object v1
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lb630;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lb630;

    iget v1, v0, Lb630;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lb630;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lb630;

    invoke-direct {v0, p0, p3}, Lb630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lb630;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lb630;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2e

    iget-wide p1, v0, Lb630;->r:J

    iget-object v0, v0, Lb630;->s:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, La730;->c:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p3, v0, Lb630;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput-wide p1, v0, Lb630;->r:J

    iput v3, v0, Lb630;->v:I

    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_80

    move-object v0, p3

    :goto_46
    :try_start_46
    iget-object p3, p0, La730;->g:Lk530;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_76

    const-string v1, "adQualityDataBuilder"

    if-eqz p3, :cond_78

    :try_start_4c
    iget-object v2, p3, Lut40;->d:Lwt40;

    check-cast v2, Ll530;

    invoke-virtual {v2}, Ll530;->J()J

    move-result-wide v2

    sub-long/2addr p1, v2

    iget-object p0, p0, La730;->g:Lk530;

    if-eqz p0, :cond_72

    iget-object p0, p0, Lut40;->d:Lwt40;

    check-cast p0, Ll530;

    invoke-virtual {p0}, Ll530;->I()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-virtual {p3}, Lut40;->c()V

    iget-object p0, p3, Lut40;->d:Lwt40;

    check-cast p0, Ll530;

    invoke-virtual {p0, p1, p2}, Ll530;->T(J)V
    :try_end_6c
    .catchall {:try_start_4c .. :try_end_6c} :catchall_76

    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_72
    :try_start_72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :catchall_76
    move-exception p0

    goto :goto_7c

    :cond_78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
    :try_end_7c
    .catchall {:try_start_72 .. :try_end_7c} :catchall_76

    :goto_7c
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_80
    return-object v1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lg630;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lg630;

    iget v1, v0, Lg630;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lg630;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lg630;

    invoke-direct {v0, p0, p1}, Lg630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lg630;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lg630;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4e

    if-eq v2, v5, :cond_46

    if-eq v2, v4, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p0, v0, Lg630;->r:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_8d

    :catchall_34
    move-exception p1

    goto :goto_98

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3c
    iget-object v2, v0, Lg630;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v4, v0, Lg630;->r:Ljava/lang/Object;

    check-cast v4, Ll530;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_79

    :cond_46
    iget-object v2, v0, Lg630;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_4e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, La730;->c:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v2, v0, Lg630;->r:Ljava/lang/Object;

    iput v5, v0, Lg630;->v:I

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a8

    :goto_5d
    :try_start_5d
    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_9e

    invoke-virtual {p1}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Ll530;
    :try_end_67
    .catchall {:try_start_5d .. :try_end_67} :catchall_9c

    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v2, p0, La730;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lg630;->r:Ljava/lang/Object;

    iput-object v2, v0, Lg630;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput v4, v0, Lg630;->v:I

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_a8

    move-object v4, p1

    :goto_79
    :try_start_79
    iget-object p0, p0, La730;->i:Lsh6;

    new-instance p1, Lh630;

    invoke-direct {p1, v4, v6}, Lh630;-><init>(Ll530;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lg630;->r:Ljava/lang/Object;

    iput-object v6, v0, Lg630;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lg630;->v:I

    invoke-interface {p0, p1, v0}, Lsh6;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8a
    .catchall {:try_start_79 .. :try_end_8a} :catchall_95

    if-eq p1, v1, :cond_a8

    move-object p0, v2

    :goto_8d
    :try_start_8d
    check-cast p1, Lu530;
    :try_end_8f
    .catchall {:try_start_8d .. :try_end_8f} :catchall_34

    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_95
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_98
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :catchall_9c
    move-exception p0

    goto :goto_a4

    :cond_9e
    :try_start_9e
    const-string p0, "adQualityDataBuilder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6
    :try_end_a4
    .catchall {:try_start_9e .. :try_end_a4} :catchall_9c

    :goto_a4
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_a8
    return-object v1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lv630;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lv630;

    iget v3, v2, Lv630;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lv630;->u:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lv630;

    invoke-direct {v2, v0, v1}, Lv630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lv630;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lv630;->u:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4a

    if-eq v4, v7, :cond_44

    if-eq v4, v6, :cond_3b

    if-ne v4, v5, :cond_35

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_fc

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_3b
    iget-object v4, v2, Lv630;->r:Lkotlinx/coroutines/sync/Mutex;

    :try_start_3d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_6a

    :catchall_41
    move-exception v0

    goto/16 :goto_102

    :cond_44
    iget-object v4, v2, Lv630;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_4a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, La730;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, v2, Lv630;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v2, Lv630;->u:I

    invoke-interface {v1, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_106

    move-object v4, v1

    :goto_5a
    :try_start_5a
    iget-object v1, v0, La730;->i:Lsh6;

    invoke-interface {v1}, Lsh6;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v4, v2, Lv630;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, Lv630;->u:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_106

    :goto_6a
    check-cast v1, Lu530;
    :try_end_6c
    .catchall {:try_start_5a .. :try_end_6c} :catchall_41

    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-eqz v1, :cond_ff

    invoke-virtual {v1}, Lu530;->A()I

    move-result v4

    if-nez v4, :cond_79

    goto/16 :goto_ff

    :cond_79
    invoke-virtual {v1}, Lu530;->B()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll530;

    invoke-virtual {v6}, Lwt40;->r()Lut40;

    move-result-object v6

    check-cast v6, Lk530;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll530;

    invoke-virtual {v4}, Ll530;->M()Lcu40;

    move-result-object v9

    if-eqz v9, :cond_b0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    goto :goto_b1

    :cond_b0
    move-object v9, v8

    :goto_b1
    invoke-virtual {v4}, Ll530;->N()I

    move-result v10

    invoke-virtual {v4}, Ll530;->O()I

    move-result v11

    const/4 v12, 0x0

    if-le v10, v11, :cond_c4

    invoke-virtual {v4}, Ll530;->G()Z

    move-result v10

    if-nez v10, :cond_c4

    move v10, v7

    goto :goto_c5

    :cond_c4
    move v10, v12

    :goto_c5
    if-eqz v9, :cond_d7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v4}, Ll530;->K()J

    move-result-wide v15

    sub-long/2addr v15, v13

    const-wide/16 v13, 0x1388

    cmp-long v4, v15, v13

    if-lez v4, :cond_d7

    move v12, v7

    :cond_d7
    if-nez v10, :cond_db

    if-eqz v12, :cond_e5

    :cond_db
    invoke-virtual {v6}, Lut40;->c()V

    iget-object v4, v6, Lut40;->d:Lwt40;

    check-cast v4, Ll530;

    invoke-virtual {v4}, Ll530;->W()V

    :cond_e5
    iget-object v4, v0, La730;->j:Leb10;

    invoke-virtual {v6}, Lut40;->d()Lwt40;

    move-result-object v6

    check-cast v6, Ll530;

    invoke-virtual {v4, v6}, Leb10;->a(Ll530;)Z

    goto :goto_85

    :cond_f1
    iput-object v8, v2, Lv630;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v2, Lv630;->u:I

    invoke-virtual {v0, v2}, La730;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_fc

    goto :goto_106

    :cond_fc
    :goto_fc
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ff
    :goto_ff
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_102
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_106
    :goto_106
    return-object v3
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lj630;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj630;

    iget v1, v0, Lj630;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj630;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj630;

    invoke-direct {v0, p0, p2}, Lj630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lj630;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lj630;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-wide v1, v0, Lj630;->s:J

    iget-object p1, v0, Lj630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v0, v0, Lj630;->w:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, La730;->c:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object p1, v0, Lj630;->w:Ljava/lang/String;

    iput-object p2, v0, Lj630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput-wide v5, v0, Lj630;->s:J

    iput v3, v0, Lj630;->v:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_88

    move-object v0, p1

    move-object p1, p2

    move-wide v1, v5

    :goto_50
    :try_start_50
    iget-boolean p2, p0, La730;->f:Z

    if-eqz p2, :cond_5c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_5a

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_5a
    move-exception p0

    goto :goto_84

    :cond_5c
    :try_start_5c
    iput-boolean v3, p0, La730;->f:Z

    invoke-static {}, Ll530;->R()Ll530;

    move-result-object p2

    invoke-virtual {p2}, Lwt40;->r()Lut40;

    move-result-object p2

    check-cast p2, Lk530;

    iput-object p2, p0, La730;->g:Lk530;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p0, p2, Lut40;->d:Lwt40;

    check-cast p0, Ll530;

    invoke-virtual {p0, v0}, Ll530;->S(Ljava/lang/String;)V

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p0, p2, Lut40;->d:Lwt40;

    check-cast p0, Ll530;

    invoke-virtual {p0, v1, v2}, Ll530;->Y(J)V
    :try_end_7e
    .catchall {:try_start_5c .. :try_end_7e} :catchall_5a

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_84
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_88
    return-object v1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lf630;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lf630;

    iget v1, v0, Lf630;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lf630;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lf630;

    invoke-direct {v0, p0, p1}, Lf630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lf630;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lf630;->v:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4c

    if-eq v2, v6, :cond_46

    if-eq v2, v5, :cond_3e

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_34

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a3

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9b

    :cond_3e
    iget-wide v5, v0, Lf630;->s:J

    iget-object v2, v0, Lf630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_46
    iget-object v2, v0, Lf630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_4c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, La730;->d:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v2, v0, Lf630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput v6, v0, Lf630;->v:I

    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b5

    :goto_5b
    :try_start_5b
    iget-boolean p1, p0, La730;->h:Z

    if-eqz p1, :cond_67

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_61
    .catchall {:try_start_5b .. :try_end_61} :catchall_65

    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_65
    move-exception p0

    goto :goto_b1

    :cond_67
    :try_start_67
    iput-boolean v6, p0, La730;->h:Z
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_65

    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v2, p0, La730;->c:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-object v2, v0, Lf630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput-wide v8, v0, Lf630;->s:J

    iput v5, v0, Lf630;->v:I

    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b5

    move-wide v5, v8

    :goto_7f
    :try_start_7f
    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_a6

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1, v5, v6}, Ll530;->b0(J)V
    :try_end_8d
    .catchall {:try_start_7f .. :try_end_8d} :catchall_ac

    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iput-object v7, v0, Lf630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput v4, v0, Lf630;->v:I

    invoke-virtual {p0, v5, v6, v0}, La730;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9b

    goto :goto_b5

    :cond_9b
    :goto_9b
    iput v3, v0, Lf630;->v:I

    invoke-virtual {p0, v0}, La730;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_b5

    :goto_a3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a6
    :try_start_a6
    const-string p0, "adQualityDataBuilder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7
    :try_end_ac
    .catchall {:try_start_a6 .. :try_end_ac} :catchall_ac

    :catchall_ac
    move-exception p0

    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :goto_b1
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_b5
    :goto_b5
    return-object v1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lz630;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lz630;

    iget v1, v0, Lz630;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lz630;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lz630;

    invoke-direct {v0, p0, p1}, Lz630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lz630;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lz630;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3d

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_31

    iget-wide v1, v0, Lz630;->s:J

    iget-object v0, v0, Lz630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_73

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_37
    iget-object v2, v0, Lz630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_3d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, La730;->d:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v2, v0, Lz630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput v4, v0, Lz630;->v:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_14b

    :goto_4c
    :try_start_4c
    iget-boolean p1, p0, La730;->h:Z

    if-nez p1, :cond_59

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_56

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_56
    move-exception p0

    goto/16 :goto_147

    :cond_59
    const/4 p1, 0x0

    :try_start_5a
    iput-boolean p1, p0, La730;->h:Z
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_56

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object p1, p0, La730;->c:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object p1, v0, Lz630;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput-wide v6, v0, Lz630;->s:J

    iput v3, v0, Lz630;->v:I

    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_14b

    move-object v0, p1

    move-wide v1, v6

    :goto_73
    :try_start_73
    iget-object p1, p0, La730;->g:Lk530;
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_cf

    const-string v3, "adQualityDataBuilder"

    if-eqz p1, :cond_13f

    :try_start_79
    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1}, Ll530;->Q()I

    move-result p1

    if-lez p1, :cond_d9

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_d5

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1}, Ll530;->P()Lcu40;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v1, v6

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_d1

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1}, Ll530;->C()V

    const-wide/16 v8, 0x1388

    cmp-long p1, v6, v8

    if-gez p1, :cond_d9

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_cb

    iget-object v6, p1, Lut40;->d:Lwt40;

    check-cast v6, Ll530;

    invoke-virtual {v6}, Ll530;->F()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1, v6}, Ll530;->U(I)V

    goto :goto_d9

    :cond_cb
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :catchall_cf
    move-exception p0

    goto :goto_143

    :cond_d1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_d5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_d9
    :goto_d9
    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_13b

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1}, Ll530;->N()I

    move-result p1

    if-lez p1, :cond_123

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_11f

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1}, Ll530;->M()Lcu40;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v1, v6

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_11b

    iget-object v4, p1, Lut40;->d:Lwt40;

    check-cast v4, Ll530;

    invoke-virtual {v4}, Ll530;->I()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1, v8, v9}, Ll530;->X(J)V

    goto :goto_123

    :cond_11b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_11f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_123
    :goto_123
    iget-object p0, p0, La730;->g:Lk530;

    if-eqz p0, :cond_137

    invoke-virtual {p0}, Lut40;->c()V

    iget-object p0, p0, Lut40;->d:Lwt40;

    check-cast p0, Ll530;

    invoke-virtual {p0, v1, v2}, Ll530;->A(J)V
    :try_end_131
    .catchall {:try_start_79 .. :try_end_131} :catchall_cf

    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_137
    :try_start_137
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_13b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_13f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5
    :try_end_143
    .catchall {:try_start_137 .. :try_end_143} :catchall_cf

    :goto_143
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :goto_147
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_14b
    return-object v1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, La730;->c:Lkotlinx/coroutines/sync/MutexImpl;

    instance-of v1, p1, Lt630;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lt630;

    iget v2, v1, Lt630;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lt630;->v:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lt630;

    invoke-direct {v1, p0, p1}, Lt630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lt630;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lt630;->v:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_57

    if-eq v3, v7, :cond_4f

    if-eq v3, v6, :cond_45

    if-eq v3, v5, :cond_3c

    if-ne v3, v4, :cond_36

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ed

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_3c
    iget-object v0, v1, Lt630;->r:Ljava/lang/Object;

    check-cast v0, Ll530;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d6

    :cond_45
    iget-wide v6, v1, Lt630;->s:J

    iget-object v0, v1, Lt630;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_89

    :cond_4f
    iget-object v3, v1, Lt630;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v1, Lt630;->r:Ljava/lang/Object;

    iput v7, v1, Lt630;->v:I

    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_10a

    move-object v3, v0

    :goto_65
    :try_start_65
    iget-boolean p1, p0, La730;->f:Z

    if-nez p1, :cond_72

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_6f

    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_6f
    move-exception p0

    goto/16 :goto_106

    :cond_72
    const/4 p1, 0x0

    :try_start_73
    iput-boolean p1, p0, La730;->f:Z
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_6f

    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-object v0, v1, Lt630;->r:Ljava/lang/Object;

    iput-wide v9, v1, Lt630;->s:J

    iput v6, v1, Lt630;->v:I

    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_10a

    move-wide v6, v9

    :goto_89
    :try_start_89
    iget-object p1, p0, La730;->g:Lk530;
    :try_end_8b
    .catchall {:try_start_89 .. :try_end_8b} :catchall_f0

    const-string v3, "adQualityDataBuilder"

    if-eqz p1, :cond_fe

    :try_start_8f
    iget-object v9, p1, Lut40;->d:Lwt40;

    check-cast v9, Ll530;

    invoke-virtual {v9}, Ll530;->J()J

    move-result-wide v9

    sub-long v9, v6, v9

    iget-object v11, p0, La730;->g:Lk530;

    if-eqz v11, :cond_fa

    iget-object v11, v11, Lut40;->d:Lwt40;

    check-cast v11, Ll530;

    invoke-virtual {v11}, Ll530;->I()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1, v9, v10}, Ll530;->T(J)V

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_f6

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1, v6, v7}, Ll530;->a0(J)V

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_f2

    invoke-virtual {p1}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Ll530;
    :try_end_c8
    .catchall {:try_start_8f .. :try_end_c8} :catchall_f0

    invoke-interface {v0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iput-object p1, v1, Lt630;->r:Ljava/lang/Object;

    iput v5, v1, Lt630;->v:I

    invoke-virtual {p0, v1}, La730;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_10a

    move-object v0, p1

    :goto_d6
    iget-object p1, p0, La730;->j:Leb10;

    invoke-virtual {p1, v0}, Leb10;->a(Ll530;)Z

    move-result p1

    if-eqz p1, :cond_ed

    invoke-virtual {v0}, Ll530;->D()Ljava/lang/String;

    move-result-object p1

    iput-object v8, v1, Lt630;->r:Ljava/lang/Object;

    iput v4, v1, Lt630;->v:I

    invoke-virtual {p0, p1, v1}, La730;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_ed

    goto :goto_10a

    :cond_ed
    :goto_ed
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_f0
    move-exception p0

    goto :goto_102

    :cond_f2
    :try_start_f2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_f6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_fa
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_fe
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8
    :try_end_102
    .catchall {:try_start_f2 .. :try_end_102} :catchall_f0

    :goto_102
    invoke-interface {v0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :goto_106
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_10a
    :goto_10a
    return-object v2
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, La730;->c:Lkotlinx/coroutines/sync/MutexImpl;

    instance-of v1, p1, Lx630;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lx630;

    iget v2, v1, Lx630;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lx630;->v:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lx630;

    invoke-direct {v1, p0, p1}, Lx630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lx630;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lx630;->v:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_57

    if-eq v3, v7, :cond_4f

    if-eq v3, v6, :cond_45

    if-eq v3, v5, :cond_3c

    if-ne v3, v4, :cond_36

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_fb

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_3c
    iget-object v0, v1, Lx630;->r:Ljava/lang/Object;

    check-cast v0, Ll530;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e4

    :cond_45
    iget-wide v6, v1, Lx630;->s:J

    iget-object v0, v1, Lx630;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_89

    :cond_4f
    iget-object v3, v1, Lx630;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v1, Lx630;->r:Ljava/lang/Object;

    iput v7, v1, Lx630;->v:I

    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_11c

    move-object v3, v0

    :goto_65
    :try_start_65
    iget-boolean p1, p0, La730;->f:Z

    if-nez p1, :cond_72

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_6f

    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_6f
    move-exception p0

    goto/16 :goto_118

    :cond_72
    const/4 p1, 0x0

    :try_start_73
    iput-boolean p1, p0, La730;->f:Z
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_6f

    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-object v0, v1, Lx630;->r:Ljava/lang/Object;

    iput-wide v9, v1, Lx630;->s:J

    iput v6, v1, Lx630;->v:I

    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_11c

    move-wide v6, v9

    :goto_89
    :try_start_89
    iget-object p1, p0, La730;->g:Lk530;
    :try_end_8b
    .catchall {:try_start_89 .. :try_end_8b} :catchall_fe

    const-string v3, "adQualityDataBuilder"

    if-eqz p1, :cond_110

    :try_start_8f
    iget-object v9, p1, Lut40;->d:Lwt40;

    check-cast v9, Ll530;

    invoke-virtual {v9}, Ll530;->J()J

    move-result-wide v9

    sub-long v9, v6, v9

    iget-object v11, p0, La730;->g:Lk530;

    if-eqz v11, :cond_10c

    iget-object v11, v11, Lut40;->d:Lwt40;

    check-cast v11, Ll530;

    invoke-virtual {v11}, Ll530;->I()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1, v9, v10}, Ll530;->T(J)V

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_108

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1, v6, v7}, Ll530;->Z(J)V

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_104

    invoke-virtual {p1}, Lut40;->c()V

    iget-object p1, p1, Lut40;->d:Lwt40;

    check-cast p1, Ll530;

    invoke-virtual {p1}, Ll530;->V()V

    iget-object p1, p0, La730;->g:Lk530;

    if-eqz p1, :cond_100

    invoke-virtual {p1}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Ll530;
    :try_end_d6
    .catchall {:try_start_8f .. :try_end_d6} :catchall_fe

    invoke-interface {v0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iput-object p1, v1, Lx630;->r:Ljava/lang/Object;

    iput v5, v1, Lx630;->v:I

    invoke-virtual {p0, v1}, La730;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_11c

    move-object v0, p1

    :goto_e4
    iget-object p1, p0, La730;->j:Leb10;

    invoke-virtual {p1, v0}, Leb10;->a(Ll530;)Z

    move-result p1

    if-eqz p1, :cond_fb

    invoke-virtual {v0}, Ll530;->D()Ljava/lang/String;

    move-result-object p1

    iput-object v8, v1, Lx630;->r:Ljava/lang/Object;

    iput v4, v1, Lx630;->v:I

    invoke-virtual {p0, p1, v1}, La730;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_fb

    goto :goto_11c

    :cond_fb
    :goto_fb
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_fe
    move-exception p0

    goto :goto_114

    :cond_100
    :try_start_100
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_104
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_108
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_10c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8
    :try_end_114
    .catchall {:try_start_100 .. :try_end_114} :catchall_fe

    :goto_114
    invoke-interface {v0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :goto_118
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_11c
    :goto_11c
    return-object v2
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Ll630;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ll630;

    iget v1, v0, Ll630;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll630;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll630;

    invoke-direct {v0, p0, p1}, Ll630;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Ll630;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ll630;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2e

    iget-wide v1, v0, Ll630;->r:J

    iget-object v0, v0, Ll630;->s:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, La730;->c:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object p1, v0, Ll630;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput-wide v5, v0, Ll630;->r:J

    iput v3, v0, Ll630;->v:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6a

    move-object v0, p1

    move-wide v1, v5

    :goto_4b
    :try_start_4b
    iget-object p0, p0, La730;->g:Lk530;

    if-eqz p0, :cond_5f

    invoke-virtual {p0}, Lut40;->c()V

    iget-object p0, p0, Lut40;->d:Lwt40;

    check-cast p0, Ll530;

    invoke-virtual {p0, v1, v2}, Ll530;->B(J)V
    :try_end_59
    .catchall {:try_start_4b .. :try_end_59} :catchall_65

    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5f
    :try_start_5f
    const-string p0, "adQualityDataBuilder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
    :try_end_65
    .catchall {:try_start_5f .. :try_end_65} :catchall_65

    :catchall_65
    move-exception p0

    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_6a
    return-object v1
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lz530;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lz530;

    iget v1, v0, Lz530;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lz530;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lz530;

    invoke-direct {v0, p0, p2}, Lz530;-><init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lz530;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lz530;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_43

    if-eq v2, v4, :cond_39

    if-ne v2, v3, :cond_33

    iget-object p0, v0, Lz530;->r:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_2d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_6a

    :catchall_31
    move-exception p1

    goto :goto_76

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_39
    iget-object p1, v0, Lz530;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v2, v0, Lz530;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_56

    :cond_43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, La730;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lz530;->r:Ljava/lang/Object;

    iput-object p2, v0, Lz530;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput v4, v0, Lz530;->v:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_7a

    move-object v2, p1

    move-object p1, p2

    :goto_56
    :try_start_56
    iget-object p0, p0, La730;->i:Lsh6;

    new-instance p2, La630;

    invoke-direct {p2, v2, v5}, La630;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz530;->r:Ljava/lang/Object;

    iput-object v5, v0, Lz530;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lz530;->v:I

    invoke-interface {p0, p2, v0}, Lsh6;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_67
    .catchall {:try_start_56 .. :try_end_67} :catchall_72

    if-eq p2, v1, :cond_7a

    move-object p0, p1

    :goto_6a
    :try_start_6a
    check-cast p2, Lu530;
    :try_end_6c
    .catchall {:try_start_6a .. :try_end_6c} :catchall_31

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_72
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_76
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_7a
    return-object v1
.end method
