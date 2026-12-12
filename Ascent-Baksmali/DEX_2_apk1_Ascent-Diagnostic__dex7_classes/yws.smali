.class public final Lyws;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:[Ljava/lang/String;


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase_Impl;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Z

.field public d:Lgoc;

.field public e:Ljava/util/LinkedHashMap;

.field public f:[Ljava/lang/String;

.field public g:Lpih;

.field public h:Lrih;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "UPDATE"

    const-string v1, "DELETE"

    const-string v2, "INSERT"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyws;->k:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ldzj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Llws;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Llws;

    iget v1, v0, Llws;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Llws;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Llws;

    invoke-direct {v0, p0, p2}, Llws;-><init>(Lyws;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Llws;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Llws;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_30

    iget-object p1, v0, Llws;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    iget-object p1, v0, Llws;->r:Ljava/lang/Object;

    check-cast p1, Ldzj;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_3f
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Ljws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Llws;->r:Ljava/lang/Object;

    iput v3, v0, Llws;->u:I

    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p1, v1, p0, v0}, Ldzj;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_54

    goto :goto_6b

    :cond_54
    :goto_54
    check-cast p0, Ljava/util/Set;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6c

    iput-object p0, v0, Llws;->r:Ljava/lang/Object;

    iput v2, v0, Llws;->u:I

    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p1, v1, v0}, Lhos;->a(Ldzj;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_6c

    :goto_6b
    return-object p2

    :cond_6c
    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lyws;->a:Landroidx/work/impl/WorkDatabase_Impl;

    instance-of v1, p1, Lqws;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lqws;

    iget v2, v1, Lqws;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lqws;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lqws;

    invoke-direct {v1, p0, p1}, Lqws;-><init>(Lyws;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lqws;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lqws;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_38

    if-ne v3, v6, :cond_32

    iget-object v0, v1, Lqws;->r:Lzp4;

    :try_start_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_82

    :catchall_2f
    move-exception p0

    goto/16 :goto_cc

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw6m;->getCloseBarrier$room_runtime()Lzp4;

    move-result-object p1

    invoke-virtual {p1}, Lzp4;->a()Z

    move-result v3

    if-eqz v3, :cond_d0

    :try_start_45
    iget-object v3, p0, Lyws;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_59

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p0
    :try_end_51
    .catchall {:try_start_45 .. :try_end_51} :catchall_55

    invoke-virtual {p1}, Lzp4;->b()V

    return-object p0

    :catchall_55
    move-exception p0

    move-object v0, p1

    goto/16 :goto_cc

    :cond_59
    :try_start_59
    iget-object v3, p0, Lyws;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6f

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p0
    :try_end_6b
    .catchall {:try_start_59 .. :try_end_6b} :catchall_55

    invoke-virtual {p1}, Lzp4;->b()V

    return-object p0

    :cond_6f
    :try_start_6f
    new-instance v3, Lsws;

    invoke-direct {v3, p0, v4}, Lsws;-><init>(Lyws;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lqws;->r:Lzp4;

    iput v6, v1, Lqws;->u:I

    invoke-virtual {v0, v5, v3, v1}, Lw6m;->useConnection(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7c
    .catchall {:try_start_6f .. :try_end_7c} :catchall_55

    if-ne v0, v2, :cond_7f

    return-object v2

    :cond_7f
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_82
    :try_start_82
    check-cast p1, Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c8

    iget-object v1, p0, Lyws;->h:Lrih;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_99

    goto :goto_c3

    :cond_99
    iget-object v1, v1, Lrih;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_9b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [I

    array-length v4, v3

    new-array v7, v4, [I

    move v8, v5

    :goto_a6
    if-ge v8, v4, :cond_bd

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b6

    aget v9, v3, v8

    add-int/2addr v9, v6

    goto :goto_b8

    :cond_b6
    aget v9, v3, v8

    :goto_b8
    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a6

    :cond_bd
    invoke-interface {v1, v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b

    :goto_c3
    iget-object p0, p0, Lyws;->d:Lgoc;

    invoke-virtual {p0, p1}, Lgoc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c8
    .catchall {:try_start_82 .. :try_end_c8} :catchall_2f

    :cond_c8
    invoke-virtual {v0}, Lzp4;->b()V

    return-object p1

    :goto_cc
    invoke-virtual {v0}, Lzp4;->b()V

    throw p0

    :cond_d0
    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 9

    iget-object v0, p0, Lyws;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lyws;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Lw6m;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    const-string p1, "Room Invalidation Tracker Refresh"

    invoke-direct {v1, p1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    new-instance v3, Lrws;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p2, p1}, Lrws;-><init>(Lyws;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_26
    return-void
.end method

.method public final d(Lfos;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ltws;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Ltws;

    iget v5, v4, Ltws;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Ltws;->z:I

    goto :goto_20

    :cond_1b
    new-instance v4, Ltws;

    invoke-direct {v4, v0, v3}, Ltws;-><init>(Lyws;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v3, v4, Ltws;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Ltws;->z:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_57

    if-eq v6, v8, :cond_4a

    if-ne v6, v7, :cond_43

    iget v1, v4, Ltws;->w:I

    iget v2, v4, Ltws;->v:I

    iget v6, v4, Ltws;->u:I

    iget-object v9, v4, Ltws;->t:[Ljava/lang/String;

    iget-object v10, v4, Ltws;->s:Ljava/lang/String;

    iget-object v11, v4, Ltws;->r:Ldzj;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 p3, v8

    goto/16 :goto_da

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4a
    iget v1, v4, Ltws;->u:I

    iget-object v2, v4, Ltws;->r:Ldzj;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_7a

    :cond_57
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", 0)"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v4, Ltws;->r:Ldzj;

    iput v2, v4, Ltws;->u:I

    iput v8, v4, Ltws;->z:I

    invoke-static {v1, v3, v4}, Lhos;->a(Ldzj;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7a

    goto :goto_d9

    :cond_7a
    :goto_7a
    iget-object v3, v0, Lyws;->f:[Ljava/lang/String;

    aget-object v3, v3, v2

    sget-object v6, Lyws;->k:[Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v11, v6

    move v6, v2

    move v2, v9

    move-object v9, v11

    move-object v11, v1

    move v1, v10

    move-object v10, v3

    :goto_89
    if-ge v2, v1, :cond_df

    aget-object v3, v9, v2

    iget-boolean v12, v0, Lyws;->c:Z

    if-eqz v12, :cond_94

    const-string v12, "TEMP"

    goto :goto_96

    :cond_94
    const-string v12, ""

    :goto_96
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "room_table_modification_trigger_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " TRIGGER IF NOT EXISTS `"

    const-string v15, "` AFTER "

    move/from16 p3, v8

    const-string v8, "CREATE "

    invoke-static {v8, v12, v14, v13, v15}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, " ON `"

    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-static {v8, v3, v12, v10, v13}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " AND invalidated = 0; END"

    invoke-static {v8, v6, v3}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v11, v4, Ltws;->r:Ldzj;

    iput-object v10, v4, Ltws;->s:Ljava/lang/String;

    iput-object v9, v4, Ltws;->t:[Ljava/lang/String;

    iput v6, v4, Ltws;->u:I

    iput v2, v4, Ltws;->v:I

    iput v1, v4, Ltws;->w:I

    iput v7, v4, Ltws;->z:I

    invoke-static {v11, v3, v4}, Lhos;->a(Ldzj;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_da

    :goto_d9
    return-object v5

    :cond_da
    :goto_da
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, p3

    goto :goto_89

    :cond_df
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lfos;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Luws;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Luws;

    iget v1, v0, Luws;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luws;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Luws;

    invoke-direct {v0, p0, p3}, Luws;-><init>(Lyws;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Luws;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Luws;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_35

    iget p0, v0, Luws;->v:I

    iget p1, v0, Luws;->u:I

    iget-object p2, v0, Luws;->t:[Ljava/lang/String;

    iget-object v2, v0, Luws;->s:Ljava/lang/String;

    iget-object v4, v0, Luws;->r:Ldzj;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v4

    goto :goto_83

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lyws;->f:[Ljava/lang/String;

    aget-object p0, p0, p2

    sget-object p2, Lyws;->k:[Ljava/lang/String;

    const/4 p3, 0x0

    const/4 v2, 0x3

    move v7, v2

    move-object v2, p0

    move p0, v7

    move-object v7, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v7

    :goto_4e
    if-ge p1, p0, :cond_85

    aget-object v4, p3, p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "room_table_modification_trigger_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DROP TRIGGER IF EXISTS `"

    const/16 v6, 0x60

    invoke-static {v5, v4, v6}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    iput-object p2, v0, Luws;->r:Ldzj;

    iput-object v2, v0, Luws;->s:Ljava/lang/String;

    iput-object p3, v0, Luws;->t:[Ljava/lang/String;

    iput p1, v0, Luws;->u:I

    iput p0, v0, Luws;->v:I

    iput v3, v0, Luws;->y:I

    invoke-static {p2, v4, v0}, Lhos;->a(Ldzj;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_83

    return-object v1

    :cond_83
    :goto_83
    add-int/2addr p1, v3

    goto :goto_4e

    :cond_85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lyws;->a:Landroidx/work/impl/WorkDatabase_Impl;

    instance-of v1, p1, Lvws;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lvws;

    iget v2, v1, Lvws;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lvws;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lvws;

    invoke-direct {v1, p0, p1}, Lvws;-><init>(Lyws;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lvws;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lvws;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_36

    if-ne v3, v5, :cond_30

    iget-object p0, v1, Lvws;->r:Lzp4;

    :try_start_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_55

    :catchall_2e
    move-exception p1

    goto :goto_5d

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw6m;->getCloseBarrier$room_runtime()Lzp4;

    move-result-object p1

    invoke-virtual {p1}, Lzp4;->a()Z

    move-result v3

    if-eqz v3, :cond_61

    :try_start_43
    new-instance v3, Lxws;

    invoke-direct {v3, p0, v4}, Lxws;-><init>(Lyws;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lvws;->r:Lzp4;

    iput v5, v1, Lvws;->u:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v3, v1}, Lw6m;->useConnection(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_51
    .catchall {:try_start_43 .. :try_end_51} :catchall_59

    if-ne p0, v2, :cond_54

    return-object v2

    :cond_54
    move-object p0, p1

    :goto_55
    invoke-virtual {p0}, Lzp4;->b()V

    goto :goto_61

    :catchall_59
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_5d
    invoke-virtual {p0}, Lzp4;->b()V

    throw p1

    :cond_61
    :goto_61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final g([Ljava/lang/String;)Lkotlin/Pair;
    .registers 9

    invoke-static {}, Lkotlin/collections/SetsKt;->b()Lkotlin/collections/builders/SetBuilder;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-ge v3, v1, :cond_27

    aget-object v5, p1, v3

    iget-object v6, p0, Lyws;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_21

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_24

    :cond_21
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_27
    invoke-static {v0}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    new-array v1, v0, [I

    :goto_36
    if-ge v2, v0, :cond_5c

    aget-object v3, p1, v2

    iget-object v5, p0, Lyws;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_51
    const-string p0, "There is no table with name "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5c
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
