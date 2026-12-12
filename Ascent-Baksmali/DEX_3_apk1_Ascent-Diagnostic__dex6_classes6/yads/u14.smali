.class public final Lyads/u14;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/v14;

.field public final synthetic g:Lyads/cw3;

.field public final synthetic h:Lyads/fh0;

.field public final synthetic i:Lyads/zi4;


# direct methods
.method public constructor <init>(Lyads/v14;Lyads/cw3;Lyads/fh0;Lyads/zi4;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/u14;->f:Lyads/v14;

    iput-object p2, p0, Lyads/u14;->g:Lyads/cw3;

    iput-object p3, p0, Lyads/u14;->h:Lyads/fh0;

    iput-object p4, p0, Lyads/u14;->i:Lyads/zi4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/u14;

    iget-object v1, p0, Lyads/u14;->f:Lyads/v14;

    iget-object v2, p0, Lyads/u14;->g:Lyads/cw3;

    iget-object v3, p0, Lyads/u14;->h:Lyads/fh0;

    iget-object v4, p0, Lyads/u14;->i:Lyads/zi4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/u14;-><init>(Lyads/v14;Lyads/cw3;Lyads/fh0;Lyads/zi4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/u14;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/u14;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/u14;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/u14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/u14;->d:I

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_48

    if-eq v2, v7, :cond_39

    if-eq v2, v5, :cond_2d

    if-eq v2, v6, :cond_21

    if-ne v2, v4, :cond_1b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_21
    iget-object v0, v0, Lyads/u14;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_b6

    :cond_2d
    iget-object v2, v0, Lyads/u14;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, Lyads/u14;->e:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a8

    :cond_39
    iget-object v2, v0, Lyads/u14;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v4, v0, Lyads/u14;->e:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_97

    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lyads/u14;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lyads/u14;->f:Lyads/v14;

    iget-object v10, v2, Lyads/v14;->a:Lyads/m4;

    iget-boolean v10, v10, Lyads/m4;->k:Z

    if-eqz v10, :cond_1e3

    new-instance v12, Lyads/r14;

    iget-object v4, v0, Lyads/u14;->g:Lyads/cw3;

    iget-object v10, v0, Lyads/u14;->i:Lyads/zi4;

    invoke-direct {v12, v2, v4, v10, v8}, Lyads/r14;-><init>(Lyads/v14;Lyads/cw3;Lyads/zi4;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v12, Lyads/t14;

    iget-object v4, v0, Lyads/u14;->f:Lyads/v14;

    iget-object v10, v0, Lyads/u14;->g:Lyads/cw3;

    invoke-direct {v12, v4, v10, v8}, Lyads/t14;-><init>(Lyads/v14;Lyads/cw3;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    new-instance v12, Lyads/s14;

    iget-object v10, v0, Lyads/u14;->f:Lyads/v14;

    iget-object v11, v0, Lyads/u14;->g:Lyads/cw3;

    iget-object v13, v0, Lyads/u14;->h:Lyads/fh0;

    invoke-direct {v12, v10, v11, v13, v8}, Lyads/s14;-><init>(Lyads/v14;Lyads/cw3;Lyads/fh0;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    iput-object v4, v0, Lyads/u14;->e:Ljava/lang/Object;

    iput-object v9, v0, Lyads/u14;->c:Ljava/lang/Object;

    iput v7, v0, Lyads/u14;->d:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_97

    goto/16 :goto_1f2

    :cond_97
    :goto_97
    check-cast v2, Ljava/util/Map;

    iput-object v9, v0, Lyads/u14;->e:Ljava/lang/Object;

    iput-object v2, v0, Lyads/u14;->c:Ljava/lang/Object;

    iput v5, v0, Lyads/u14;->d:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a7

    goto/16 :goto_1f2

    :cond_a7
    move-object v4, v9

    :goto_a8
    iput-object v2, v0, Lyads/u14;->e:Ljava/lang/Object;

    iput-object v8, v0, Lyads/u14;->c:Ljava/lang/Object;

    iput v6, v0, Lyads/u14;->d:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b6

    goto/16 :goto_1f2

    :cond_b6
    :goto_b6
    check-cast v0, Lyads/cw3;

    if-nez v0, :cond_bb

    return-object v8

    :cond_bb
    if-nez v2, :cond_be

    goto :goto_c8

    :cond_be
    iget-object v1, v0, Lyads/cw3;->b:Lyads/r9;

    iget-object v1, v1, Lyads/r9;->o:Lyads/p14;

    invoke-virtual {v1}, Lyads/p14;->a()Z

    move-result v1

    if-eqz v1, :cond_c9

    :goto_c8
    return-object v0

    :cond_c9
    iget-object v1, v0, Lyads/cw3;->a:Lyads/uy3;

    iget-object v4, v1, Lyads/uy3;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_da
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/qv3;

    iget-object v9, v7, Lyads/qv3;->b:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "media"

    if-eqz v11, :cond_16c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/vk;

    iget-object v13, v11, Lyads/vk;->b:Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10d

    move-object v12, v11

    goto :goto_10e

    :cond_10d
    move-object v12, v8

    :goto_10e
    if-eqz v12, :cond_117

    iget-object v13, v12, Lyads/vk;->c:Ljava/lang/Object;

    instance-of v13, v13, Lyads/bk3;

    if-eqz v13, :cond_117

    goto :goto_118

    :cond_117
    move-object v12, v8

    :goto_118
    if-eqz v12, :cond_168

    iget-object v13, v12, Lyads/vk;->c:Ljava/lang/Object;

    check-cast v13, Lyads/bk3;

    if-eqz v13, :cond_168

    iget-object v14, v13, Lyads/bk3;->c:Ljava/util/List;

    if-nez v14, :cond_125

    goto :goto_168

    :cond_125
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12e
    :goto_12e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_145

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Lyads/qt2;

    invoke-static {v3, v2}, Lyads/st2;->a(Lyads/qt2;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_12e

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12e

    :cond_145
    invoke-static {v13, v8, v11, v6}, Lyads/bk3;->a(Lyads/bk3;Lyads/wu5;Ljava/util/List;I)Lyads/bk3;

    move-result-object v19

    iget-object v3, v12, Lyads/vk;->a:Ljava/lang/String;

    iget-object v11, v12, Lyads/vk;->b:Ljava/lang/String;

    iget-object v13, v12, Lyads/vk;->d:Lyads/kb3;

    iget-boolean v14, v12, Lyads/vk;->e:Z

    iget-boolean v15, v12, Lyads/vk;->f:Z

    iget-object v12, v12, Lyads/vk;->g:Lyads/m93;

    new-instance v16, Lyads/vk;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v23, v12

    move-object/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-direct/range {v16 .. v23}, Lyads/vk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/kb3;ZZLyads/m93;)V

    move-object/from16 v11, v16

    :cond_168
    :goto_168
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f5

    :cond_16c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_176
    if-ge v11, v9, :cond_1cb

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lyads/vk;

    iget-object v14, v13, Lyads/vk;->c:Ljava/lang/Object;

    iget-object v15, v13, Lyads/vk;->b:Ljava/lang/String;

    const-string v6, "image"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19c

    instance-of v6, v14, Lyads/qt2;

    if-eqz v6, :cond_19c

    check-cast v14, Lyads/qt2;

    invoke-static {v14, v2}, Lyads/st2;->a(Lyads/qt2;Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_1c9

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c9

    :cond_19c
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c6

    instance-of v6, v14, Lyads/bk3;

    if-eqz v6, :cond_1c6

    check-cast v14, Lyads/bk3;

    iget-object v6, v14, Lyads/bk3;->c:Ljava/util/List;

    if-eqz v6, :cond_1c6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/qt2;

    iget-object v15, v14, Lyads/bk3;->b:Lyads/wu5;

    iget-object v14, v14, Lyads/bk3;->a:Lyads/eg3;

    if-nez v15, :cond_1c2

    if-nez v14, :cond_1c2

    if-eqz v6, :cond_1c9

    invoke-static {v6, v2}, Lyads/st2;->a(Lyads/qt2;Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_1c9

    :cond_1c2
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c9

    :cond_1c6
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c9
    :goto_1c9
    const/4 v6, 0x3

    goto :goto_176

    :cond_1cb
    invoke-static {v7, v3}, Lyads/qv3;->a(Lyads/qv3;Ljava/util/List;)Lyads/qv3;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    goto/16 :goto_da

    :cond_1d5
    invoke-static {v1, v5}, Lyads/uy3;->a(Lyads/uy3;Ljava/util/List;)Lyads/uy3;

    move-result-object v1

    iget-object v2, v0, Lyads/cw3;->b:Lyads/r9;

    iget-object v0, v0, Lyads/cw3;->c:Ljava/util/ArrayList;

    new-instance v3, Lyads/cw3;

    invoke-direct {v3, v1, v2, v0}, Lyads/cw3;-><init>(Lyads/uy3;Lyads/r9;Ljava/util/ArrayList;)V

    return-object v3

    :cond_1e3
    iget-object v2, v2, Lyads/v14;->b:Lyads/f34;

    iget-object v3, v0, Lyads/u14;->g:Lyads/cw3;

    iget-object v5, v0, Lyads/u14;->h:Lyads/fh0;

    iput v4, v0, Lyads/u14;->d:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v5, v0}, Lyads/f34;->a(ZLyads/cw3;Lyads/fh0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f3

    :goto_1f2
    return-object v1

    :cond_1f3
    return-object v0
.end method
