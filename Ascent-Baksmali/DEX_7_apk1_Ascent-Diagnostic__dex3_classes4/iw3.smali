.class public final Liw3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/internal/ContextScope;

.field public b:Lpwt;

.field public c:Lrwt;

.field public d:Lwss;

.field public e:Landroid/content/Context;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Ljava/util/HashMap;

.field public k:Ljava/util/LinkedHashSet;

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/HashSet;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z


# virtual methods
.method public final a()V
    .registers 2

    iget v0, p0, Liw3;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Liw3;->n:I

    iget-object v0, p0, Liw3;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Liw3;->k:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Liw3;->l:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Liw3;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Liw3;->p:Z

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    iget-object v2, v1, Liw3;->l:Ljava/util/HashSet;

    instance-of v3, v0, Lhw3;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lhw3;

    iget v4, v3, Lhw3;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lhw3;->w:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lhw3;

    invoke-direct {v3, v1, v0}, Lhw3;-><init>(Liw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v0, v3, Lhw3;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lhw3;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_43

    if-ne v5, v7, :cond_3d

    iget v4, v3, Lhw3;->t:I

    iget-object v5, v3, Lhw3;->s:Ljava/lang/String;

    iget-object v3, v3, Lhw3;->r:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_34
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    move-object v11, v5

    goto :goto_8b

    :catchall_39
    move-exception v0

    move-object v11, v5

    :goto_3b
    move v5, v4

    goto :goto_a0

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_43
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :try_start_56
    iget-object v0, v1, Liw3;->d:Lwss;

    new-instance v8, Lvts;

    const-string v10, "auto"

    sget-object v12, Luts;->c:Luts;

    iget-boolean v5, v1, Liw3;->i:Z
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_9c

    xor-int/lit8 v13, v5, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1e0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    :try_start_6e
    invoke-direct/range {v8 .. v18}, Lvts;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;ZJLjava/util/List;Ljava/util/Set;I)V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_94

    :try_start_71
    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lhw3;->r:Ljava/util/List;
    :try_end_77
    .catchall {:try_start_71 .. :try_end_77} :catchall_98

    move-object/from16 v11, p2

    :try_start_79
    iput-object v11, v3, Lhw3;->s:Ljava/lang/String;
    :try_end_7b
    .catchall {:try_start_79 .. :try_end_7b} :catchall_94

    move/from16 v5, p3

    :try_start_7d
    iput v5, v3, Lhw3;->t:I

    iput v7, v3, Lhw3;->w:I

    invoke-virtual {v0, v8, v3}, Lwss;->h(Lvts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_85
    .catchall {:try_start_7d .. :try_end_85} :catchall_90

    if-ne v0, v4, :cond_88

    return-object v4

    :cond_88
    move-object/from16 v3, p1

    move v4, v5

    :goto_8b
    :try_start_8b
    check-cast v0, Ljava/util/List;
    :try_end_8d
    .catchall {:try_start_8b .. :try_end_8d} :catchall_8e

    goto :goto_a5

    :catchall_8e
    move-exception v0

    goto :goto_3b

    :catchall_90
    move-exception v0

    :goto_91
    move-object/from16 v3, p1

    goto :goto_a0

    :catchall_94
    move-exception v0

    :goto_95
    move/from16 v5, p3

    goto :goto_91

    :catchall_98
    move-exception v0

    move-object/from16 v11, p2

    goto :goto_95

    :catchall_9c
    move-exception v0

    move-object/from16 v11, p2

    goto :goto_95

    :goto_a0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    move v4, v5

    :goto_a5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_b1

    instance-of v8, v5, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_b0

    goto :goto_b1

    :cond_b0
    throw v5

    :cond_b1
    :goto_b1
    iget v5, v1, Liw3;->n:I

    if-ne v4, v5, :cond_195

    iget-boolean v4, v1, Liw3;->q:Z

    if-eqz v4, :cond_bb

    goto/16 :goto_195

    :cond_bb
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ce

    move-object v0, v6

    :cond_ce
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_dd

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v2, v5, :cond_dd

    goto :goto_de

    :cond_dd
    move-object v0, v6

    :goto_de
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_e3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_118

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_114

    check-cast v5, Ljava/lang/String;

    iget-object v9, v1, Liw3;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_10e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10e

    invoke-static {v4}, Ldw3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_10c

    move-object v4, v5

    :cond_10c
    if-nez v4, :cond_10f

    :cond_10e
    move-object v4, v5

    :cond_10f
    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v8

    goto :goto_e3

    :cond_114
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v6

    :cond_118
    if-eqz v0, :cond_15c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x3

    if-lt v2, v4, :cond_18d

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_136

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_136

    goto :goto_15c

    :cond_136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15c

    move-object v4, v2

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ldw3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13a

    goto :goto_18d

    :cond_15c
    :goto_15c
    iget-boolean v2, v1, Liw3;->p:Z

    if-nez v2, :cond_18d

    iput-boolean v7, v1, Liw3;->p:Z

    const-string v2, "caption translation into "

    const-string v3, " returned nothing usable"

    const-string v4, "CaptionTranslator"

    invoke-static {v2, v11, v3, v4}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Liw3;->c:Lrwt;

    const-string v3, "captions_translate"

    if-nez v0, :cond_17e

    const-string v0, "The captions could not be translated"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x8fc

    invoke-static {v0, v4, v3, v6}, Lgb1;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18a

    :cond_17e
    const-string v0, "Translation left these captions as they were"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x8fd

    invoke-static {v0, v4, v3, v6}, Lgb1;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_18a
    invoke-virtual {v2, v0}, Lrwt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18d
    :goto_18d
    iget-object v0, v1, Liw3;->b:Lpwt;

    invoke-virtual {v0}, Lpwt;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_195
    :goto_195
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
