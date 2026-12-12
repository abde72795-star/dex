.class public final Lt9l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic A:Lp5g;

.field public final synthetic B:Lu9l;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Lxjg;

.field public v:Lxjg;

.field public w:Lxjg;

.field public x:Ljava/util/Set;

.field public y:Lxjg;

.field public z:B


# direct methods
.method public constructor <init>(Lu9l;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lt9l;->B:Lu9l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final c(Lu9l;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxjg;Lxjg;Lxjg;Lxjg;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    iget-object v5, v0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_d
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v6, :cond_31

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyr5;

    check-cast v9, Laa5;

    invoke-virtual {v9}, Laa5;->f()V

    invoke-virtual {v0, v9}, Lu9l;->R(Lyr5;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :catchall_2e
    move-exception v0

    goto/16 :goto_110

    :cond_31
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v2, Lvmm;->b:[Ljava/lang/Object;

    iget-object v6, v2, Lvmm;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    const/16 v7, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_7f

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_44
    aget-wide v11, v6, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_7a

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_5d
    if-ge v14, v13, :cond_78

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_74

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Lyr5;

    check-cast v15, Laa5;

    invoke-virtual {v15}, Laa5;->f()V

    invoke-virtual {v0, v15}, Lu9l;->R(Lyr5;)V

    :cond_74
    shr-long/2addr v11, v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_5d

    :cond_78
    if-ne v13, v7, :cond_87

    :cond_7a
    if-eq v9, v8, :cond_87

    add-int/lit8 v9, v9, 0x1

    goto :goto_44

    :cond_7f
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_87
    invoke-virtual {v2}, Lxjg;->e()V

    iget-object v1, v3, Lvmm;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lvmm;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c6

    const/4 v8, 0x0

    :goto_94
    aget-wide v11, v2, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_c1

    sub-int v9, v8, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_a7
    if-ge v13, v9, :cond_bf

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_bb

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lyr5;

    check-cast v14, Laa5;

    invoke-virtual {v14}, Laa5;->m()V

    :cond_bb
    shr-long/2addr v11, v7

    add-int/lit8 v13, v13, 0x1

    goto :goto_a7

    :cond_bf
    if-ne v9, v7, :cond_c6

    :cond_c1
    if-eq v8, v6, :cond_c6

    add-int/lit8 v8, v8, 0x1

    goto :goto_94

    :cond_c6
    invoke-virtual {v3}, Lxjg;->e()V

    invoke-virtual/range {p6 .. p6}, Lxjg;->e()V

    iget-object v1, v4, Lvmm;->b:[Ljava/lang/Object;

    iget-object v2, v4, Lvmm;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_10b

    const/4 v6, 0x0

    :goto_d6
    aget-wide v8, v2, v6

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_106

    sub-int v11, v6, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_e9
    if-ge v12, v11, :cond_104

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_100

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lyr5;

    check-cast v13, Laa5;

    invoke-virtual {v13}, Laa5;->f()V

    invoke-virtual {v0, v13}, Lu9l;->R(Lyr5;)V

    :cond_100
    shr-long/2addr v8, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_e9

    :cond_104
    if-ne v11, v7, :cond_10b

    :cond_106
    if-eq v6, v3, :cond_10b

    add-int/lit8 v6, v6, 0x1

    goto :goto_d6

    :cond_10b
    invoke-virtual {v4}, Lxjg;->e()V
    :try_end_10e
    .catchall {:try_start_d .. :try_end_10e} :catchall_2e

    monitor-exit v5

    return-void

    :goto_110
    monitor-exit v5

    throw v0
.end method

.method public static final d(Ljava/util/List;Lu9l;)V
    .registers 8

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p1, Lu9l;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_20

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq9g;

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :catchall_1e
    move-exception p0

    goto :goto_27

    :cond_20
    iget-object p0, p1, Lu9l;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_1e

    monitor-exit v0

    return-void

    :goto_27
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lp5g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lt9l;

    iget-object p0, p0, Lt9l;->B:Lu9l;

    invoke-direct {p1, p0, p3}, Lt9l;-><init>(Lu9l;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lt9l;->A:Lp5g;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lt9l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lt9l;->A:Lp5g;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lt9l;->z:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_7a

    if-eq v3, v5, :cond_4a

    if-ne v3, v4, :cond_43

    iget-object v3, v0, Lt9l;->y:Lxjg;

    iget-object v6, v0, Lt9l;->x:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lt9l;->w:Lxjg;

    iget-object v8, v0, Lt9l;->v:Lxjg;

    iget-object v9, v0, Lt9l;->u:Lxjg;

    iget-object v10, v0, Lt9l;->t:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lt9l;->s:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lt9l;->r:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v28, v12

    move-object v12, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v11

    move-object v11, v6

    move-object/from16 v6, v28

    move-object/from16 v28, v10

    move-object v10, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move-object v9, v8

    move-object/from16 v8, v28

    goto/16 :goto_121

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4a
    iget-object v3, v0, Lt9l;->y:Lxjg;

    iget-object v6, v0, Lt9l;->x:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lt9l;->w:Lxjg;

    iget-object v8, v0, Lt9l;->v:Lxjg;

    iget-object v9, v0, Lt9l;->u:Lxjg;

    iget-object v10, v0, Lt9l;->t:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lt9l;->s:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lt9l;->r:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v28, v12

    move-object v12, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v11

    move-object v11, v6

    move-object/from16 v6, v28

    move-object/from16 v28, v10

    move-object v10, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move-object v9, v8

    move-object/from16 v8, v28

    goto :goto_d7

    :cond_7a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lwmm;->a:Lxjg;

    new-instance v8, Lxjg;

    invoke-direct {v8}, Lxjg;-><init>()V

    new-instance v9, Lxjg;

    invoke-direct {v9}, Lxjg;-><init>()V

    new-instance v10, Lxjg;

    invoke-direct {v10}, Lxjg;-><init>()V

    invoke-static {v10}, Lzmm;->a(Lvmm;)Lymm;

    move-result-object v11

    new-instance v12, Lxjg;

    invoke-direct {v12}, Lxjg;-><init>()V

    :cond_a6
    :goto_a6
    iget-object v13, v0, Lt9l;->B:Lu9l;

    sget-object v14, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v13, v13, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v13

    monitor-exit v13

    iget-object v13, v0, Lt9l;->B:Lu9l;

    iput-object v1, v0, Lt9l;->A:Lp5g;

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lt9l;->r:Ljava/util/List;

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lt9l;->s:Ljava/util/List;

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lt9l;->t:Ljava/util/List;

    iput-object v8, v0, Lt9l;->u:Lxjg;

    iput-object v9, v0, Lt9l;->v:Lxjg;

    iput-object v10, v0, Lt9l;->w:Lxjg;

    move-object v14, v11

    check-cast v14, Ljava/util/Set;

    iput-object v14, v0, Lt9l;->x:Ljava/util/Set;

    iput-object v12, v0, Lt9l;->y:Lxjg;

    iput-byte v5, v0, Lt9l;->z:B

    invoke-virtual {v13, v0}, Lu9l;->A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_d7

    goto :goto_120

    :cond_d7
    :goto_d7
    iget-object v13, v0, Lt9l;->B:Lu9l;

    sget-object v14, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v13}, Lu9l;->Q()Z

    move-result v13

    if-eqz v13, :cond_a6

    iget-object v13, v0, Lt9l;->B:Lu9l;

    new-instance v14, Ls9l;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Ls9l;->c:Lu9l;

    iput-object v10, v14, Ls9l;->d:Lxjg;

    iput-object v12, v14, Ls9l;->e:Lxjg;

    iput-object v3, v14, Ls9l;->f:Ljava/util/List;

    iput-object v6, v14, Ls9l;->g:Ljava/util/List;

    iput-object v8, v14, Ls9l;->h:Lxjg;

    iput-object v7, v14, Ls9l;->i:Ljava/util/List;

    iput-object v9, v14, Ls9l;->j:Lxjg;

    iput-object v11, v14, Ls9l;->k:Ljava/util/Set;

    iput-object v1, v0, Lt9l;->A:Lp5g;

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lt9l;->r:Ljava/util/List;

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lt9l;->s:Ljava/util/List;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lt9l;->t:Ljava/util/List;

    iput-object v8, v0, Lt9l;->u:Lxjg;

    iput-object v9, v0, Lt9l;->v:Lxjg;

    iput-object v10, v0, Lt9l;->w:Lxjg;

    move-object v13, v11

    check-cast v13, Ljava/util/Set;

    iput-object v13, v0, Lt9l;->x:Ljava/util/Set;

    iput-object v12, v0, Lt9l;->y:Lxjg;

    iput-byte v4, v0, Lt9l;->z:B

    invoke-interface {v1, v14, v0}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_121

    :goto_120
    return-object v2

    :cond_121
    :goto_121
    iget-object v13, v0, Lt9l;->B:Lu9l;

    sget-object v14, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v14, v13, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v14

    :try_start_128
    iget-object v15, v13, Lu9l;->m:Lwjg;

    move/from16 v16, v4

    iget v4, v15, Lsmm;->e:I

    if-eqz v4, :cond_132

    const/4 v4, 0x1

    goto :goto_133

    :cond_132
    const/4 v4, 0x0

    :goto_133
    if-eqz v4, :cond_209

    invoke-virtual {v15}, Lsmm;->f()Z

    move-result v4

    if-eqz v4, :cond_14b

    sget-object v4, Lbih;->b:Lljg;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    :cond_141
    move-object/from16 v25, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    goto/16 :goto_1c8

    :cond_14b
    new-instance v4, Lljg;

    invoke-direct {v4}, Lljg;-><init>()V

    iget-object v5, v15, Lsmm;->c:[Ljava/lang/Object;

    iget-object v15, v15, Lsmm;->a:[J

    move-object/from16 v17, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v18, v2

    if-ltz v1, :cond_141

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    const/4 v2, 0x0

    :goto_162
    aget-wide v5, v15, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    not-long v7, v5

    const/16 v23, 0x7

    shl-long v7, v7, v23

    and-long/2addr v7, v5

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v23

    cmp-long v7, v7, v23

    if-eqz v7, :cond_1bb

    sub-int v7, v2, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v23, v8

    const/4 v8, 0x0

    :goto_185
    if-ge v8, v7, :cond_1b4

    const-wide/16 v24, 0xff

    and-long v24, v5, v24

    const-wide/16 v26, 0x80

    cmp-long v24, v24, v26

    if-gez v24, :cond_1a9

    shl-int/lit8 v24, v2, 0x3

    add-int v24, v24, v8

    move-object/from16 v25, v3

    aget-object v3, v20, v24

    move-wide/from16 v26, v5

    instance-of v5, v3, Lljg;

    if-eqz v5, :cond_1a5

    check-cast v3, Lljg;

    invoke-virtual {v4, v3}, Lljg;->i(Laih;)V

    goto :goto_1ad

    :cond_1a5
    invoke-virtual {v4, v3}, Lljg;->h(Ljava/lang/Object;)V

    goto :goto_1ad

    :cond_1a9
    move-object/from16 v25, v3

    move-wide/from16 v26, v5

    :goto_1ad
    shr-long v5, v26, v23

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v25

    goto :goto_185

    :cond_1b4
    move-object/from16 v25, v3

    move/from16 v3, v23

    if-ne v7, v3, :cond_1c8

    goto :goto_1bd

    :cond_1bb
    move-object/from16 v25, v3

    :goto_1bd
    if-eq v2, v1, :cond_1c8

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v3, v25

    goto :goto_162

    :cond_1c8
    :goto_1c8
    iget-object v1, v13, Lu9l;->m:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iget-object v1, v13, Lu9l;->n:Levg;

    iget-object v2, v1, Levg;->a:Lwjg;

    invoke-virtual {v2}, Lwjg;->g()V

    iget-object v1, v1, Levg;->b:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iget-object v1, v13, Lu9l;->p:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    new-instance v1, Lljg;

    iget v2, v4, Laih;->b:I

    invoke-direct {v1, v2}, Lljg;-><init>(I)V

    iget-object v2, v4, Laih;->a:[Ljava/lang/Object;

    iget v3, v4, Laih;->b:I

    const/4 v4, 0x0

    :goto_1ea
    if-ge v4, v3, :cond_203

    aget-object v5, v2, v4

    check-cast v5, Lq9g;

    iget-object v6, v13, Lu9l;->o:Lwjg;

    invoke-virtual {v6, v5}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v1, v5}, Lljg;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1ea

    :catchall_200
    move-exception v0

    goto/16 :goto_27b

    :cond_203
    iget-object v2, v13, Lu9l;->o:Lwjg;

    invoke-virtual {v2}, Lwjg;->g()V

    goto :goto_217

    :cond_209
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v25, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    sget-object v1, Lbih;->b:Lljg;
    :try_end_217
    .catchall {:try_start_128 .. :try_end_217} :catchall_200

    :goto_217
    monitor-exit v14

    iget-object v2, v1, Laih;->a:[Ljava/lang/Object;

    iget v1, v1, Laih;->b:I

    const/4 v3, 0x0

    :goto_21d
    if-ge v3, v1, :cond_256

    aget-object v4, v2, v3

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq9g;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp9g;

    if-eqz v4, :cond_253

    iget-object v5, v5, Lq9g;->c:Lyr5;

    check-cast v5, Laa5;

    iget-object v6, v5, Laa5;->z:Lrfl;

    iget-object v7, v5, Laa5;->g:Lakg;

    iget-object v5, v5, Laa5;->A:Lwea;

    invoke-virtual {v5}, Lwea;->C()Lw95;

    move-result-object v5

    :try_start_23f
    invoke-virtual {v6, v7, v5}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    iget-object v4, v4, Lp9g;->a:Ljmo;

    invoke-virtual {v4, v6}, Ljmo;->a(Lrfl;)V

    invoke-virtual {v6}, Lrfl;->d()V
    :try_end_24a
    .catchall {:try_start_23f .. :try_end_24a} :catchall_24e

    invoke-virtual {v6}, Lrfl;->a()V

    goto :goto_253

    :catchall_24e
    move-exception v0

    invoke-virtual {v6}, Lrfl;->a()V

    throw v0

    :cond_253
    :goto_253
    add-int/lit8 v3, v3, 0x1

    goto :goto_21d

    :cond_256
    iget-object v1, v0, Lt9l;->B:Lu9l;

    iget-object v1, v1, Lu9l;->c:Lq2h;

    iget-object v2, v1, Lq2h;->a:Lkh1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lq2h;->b:Lw22;

    new-instance v2, Ln2h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lw22;->b(Lkotlin/jvm/functions/Function1;)V

    move/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v3, v25

    const/4 v5, 0x1

    goto/16 :goto_a6

    :goto_27b
    monitor-exit v14

    throw v0
.end method
