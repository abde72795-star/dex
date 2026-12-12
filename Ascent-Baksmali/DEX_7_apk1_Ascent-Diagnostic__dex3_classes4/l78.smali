.class public final Ll78;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lkotlinx/coroutines/sync/Semaphore;

.field public c:Ljl7;

.field public d:Ljl7;

.field public e:Lam7;

.field public f:Lzl7;

.field public g:Ljava/util/ArrayList;

.field public h:Z


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lj78;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lj78;

    iget v4, v2, Lj78;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v2, Lj78;->y:I

    :goto_18
    move-object v5, v2

    goto :goto_20

    :cond_1a
    new-instance v2, Lj78;

    invoke-direct {v2, v0, v1}, Lj78;-><init>(Ll78;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_18

    :goto_20
    iget-object v1, v5, Lj78;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v2, v5, Lj78;->y:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_48

    if-ne v2, v4, :cond_42

    iget-object v2, v5, Lj78;->v:Ljava/util/ArrayList;

    iget-object v3, v5, Lj78;->u:Ljava/util/HashMap;

    iget-object v0, v5, Lj78;->t:Lz68;

    iget-object v4, v5, Lj78;->s:Ljava/lang/String;

    iget-object v5, v5, Lj78;->r:Ljava/lang/String;

    :try_start_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_3c} :catch_1f4
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_3f

    move-object v9, v0

    goto/16 :goto_13d

    :catch_3f
    move-exception v0

    goto/16 :goto_1c9

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Ll78;->d:Ljl7;

    iget-object v1, v1, Ljl7;->d:Lcm7;

    iget-object v2, v1, Lcm7;->i:Ljava/lang/String;

    iget-object v1, v0, Ll78;->c:Ljl7;

    invoke-virtual {v1}, Ljl7;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lz68;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh78;

    iget-object v12, v12, Lh78;->d:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_87
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_99

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp78;

    iget-object v14, v14, Lp78;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_99
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_6c

    :cond_9d
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v9, :cond_ee

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a7
    :goto_a7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ee

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    monitor-enter v9

    :try_start_b4
    iget-object v13, v9, Lz68;->a:Ly68;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v15, "\u0000"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ly68;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx68;

    if-eqz v13, :cond_e4

    iget-wide v14, v13, Lx68;->b:J

    cmp-long v14, v14, p3

    if-ltz v14, :cond_dc

    goto :goto_dd

    :cond_dc
    move-object v13, v8

    :goto_dd
    if-eqz v13, :cond_e4

    iget-object v13, v13, Lx68;->a:Ljava/lang/String;
    :try_end_e1
    .catchall {:try_start_b4 .. :try_end_e1} :catchall_e2

    goto :goto_e5

    :catchall_e2
    move-exception v0

    goto :goto_ec

    :cond_e4
    move-object v13, v8

    :goto_e5
    monitor-exit v9

    if-eqz v13, :cond_a7

    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a7

    :goto_ec
    :try_start_ec
    monitor-exit v9
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_e2

    throw v0

    :cond_ee
    check-cast v1, Ljava/lang/Iterable;

    move-object v11, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_fa
    :goto_fa
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_111

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_fa

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_111
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_11d

    new-instance v0, Lg78;

    invoke-direct {v0, v10, v7}, Lg78;-><init>(Ljava/util/HashMap;I)V

    return-object v0

    :cond_11d
    :try_start_11d
    iget-object v0, v0, Ll78;->e:Lam7;

    invoke-static/range {p3 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v3, v5, Lj78;->r:Ljava/lang/String;

    iput-object v2, v5, Lj78;->s:Ljava/lang/String;

    iput-object v9, v5, Lj78;->t:Lz68;

    iput-object v10, v5, Lj78;->u:Ljava/util/HashMap;

    iput-object v1, v5, Lj78;->v:Ljava/util/ArrayList;

    iput v4, v5, Lj78;->y:I

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lam7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_134
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11d .. :try_end_134} :catch_1f4
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_134} :catch_1c6

    if-ne v0, v6, :cond_137

    return-object v6

    :cond_137
    move-object/from16 v5, p2

    move-object v4, v2

    move-object v3, v10

    move-object v2, v1

    move-object v1, v0

    :goto_13d
    :try_start_13d
    check-cast v1, Lpss;
    :try_end_13f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13d .. :try_end_13f} :catch_1f4
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_13f} :catch_3f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_143
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1bc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_1b8

    check-cast v6, Ljava/lang/String;

    iget-object v11, v1, Lpss;->a:Ljava/util/List;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_15e

    goto :goto_1b6

    :cond_15e
    iget-object v11, v1, Lpss;->b:Lcom/rm/browser/translate/TranslationException;

    if-eqz v11, :cond_168

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b6

    :cond_168
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1b6

    iget-object v11, v1, Lpss;->b:Lcom/rm/browser/translate/TranslationException;

    if-nez v11, :cond_1b6

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1b6

    invoke-static {v6, v7, v5}, Lczo;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1b6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    monitor-enter v9

    :try_start_182
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13
    :try_end_186
    .catchall {:try_start_182 .. :try_end_186} :catchall_1b3

    const/16 v14, 0x190

    if-le v13, v14, :cond_18c

    monitor-exit v9

    goto :goto_1b6

    :cond_18c
    :try_start_18c
    iget-object v13, v9, Lz68;->a:Ly68;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v15, "\u0000"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lx68;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lx68;->a:Ljava/lang/String;

    iput-wide v11, v14, Lx68;->b:J

    invoke-virtual {v13, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b1
    .catchall {:try_start_18c .. :try_end_1b1} :catchall_1b3

    monitor-exit v9

    goto :goto_1b6

    :catchall_1b3
    move-exception v0

    :try_start_1b4
    monitor-exit v9
    :try_end_1b5
    .catchall {:try_start_1b4 .. :try_end_1b5} :catchall_1b3

    throw v0

    :cond_1b6
    :goto_1b6
    move v7, v10

    goto :goto_143

    :cond_1b8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v8

    :cond_1bc
    new-instance v0, Lg78;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v3, v1}, Lg78;-><init>(Ljava/util/HashMap;I)V

    return-object v0

    :catch_1c6
    move-exception v0

    move-object v2, v1

    move-object v3, v10

    :goto_1c9
    const-string v1, "DomTranslation"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tag(s) left empty not asked for alone: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lg78;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v3, v1}, Lg78;-><init>(Ljava/util/HashMap;I)V

    return-object v0

    :catch_1f4
    move-exception v0

    throw v0
.end method

.method public final b(Ljava/util/List;Lg78;)V
    .registers 45

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh78;

    sget-object v7, Lr78;->a:Lkotlin/text/Regex;

    iget-object v7, v6, Lh78;->b:Ljava/util/List;

    iget-object v8, v6, Lh78;->d:Ljava/util/ArrayList;

    iget-object v9, v6, Lh78;->c:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp78;

    iget-object v13, v0, Lg78;->a:Ljava/util/Map;

    iget-object v12, v12, Lp78;->c:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_44
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_4e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_91

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_8d

    check-cast v14, Lp78;

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_8a

    iget v15, v14, Lp78;->a:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_7d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v2

    :cond_7d
    move-object/from16 v2, v17

    check-cast v2, Ljava/util/Map;

    iget v14, v14, Lp78;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    move/from16 v13, v16

    goto :goto_4e

    :cond_8d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v15

    :cond_91
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_9f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_dc

    move-object/from16 v16, v1

    move/from16 v28, v3

    move/from16 v26, v4

    move/from16 v25, v5

    move-object/from16 v29, v6

    move-object v1, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move/from16 v20, v11

    move-object/from16 v17, v15

    const/16 v18, 0x0

    goto/16 :goto_a1e

    :cond_dc
    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v1

    sget-object v1, Lr78;->b:Lkotlin/text/Regex;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v19

    check-cast v19, Ljava/lang/Iterable;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v20, v14

    :goto_f8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_98a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move-object/from16 v22, v8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v21, v9

    invoke-static/range {v20 .. v20}, Lr78;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    move-object/from16 v23, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    const/4 v10, 0x2

    if-eqz v9, :cond_149

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_149

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_149

    :goto_131
    move-object/from16 v34, v2

    move/from16 v28, v3

    move/from16 v26, v4

    move/from16 v25, v5

    move-object/from16 v29, v6

    move-object/from16 v36, v7

    move/from16 v37, v13

    move-object/from16 v35, v14

    move-object/from16 v10, v20

    const/4 v3, 0x0

    move-object v13, v1

    move/from16 v20, v11

    goto/16 :goto_948

    :cond_149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lr78;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15a

    goto :goto_131

    :cond_15a
    move-object/from16 v10, v20

    move/from16 v20, v11

    invoke-static {v8, v10}, Lr78;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v25, v5

    invoke-static {v11}, Lr78;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    move/from16 v26, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/text/MatchResult;

    if-eqz v4, :cond_182

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_183

    :cond_182
    const/4 v4, 0x0

    :goto_183
    if-eqz v4, :cond_1a2

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a2

    invoke-static {v4}, Lr78;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_192

    move-object v10, v11

    :cond_192
    move/from16 v11, v20

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    move/from16 v5, v25

    move/from16 v4, v26

    :goto_19c
    move-object/from16 v20, v10

    move-object/from16 v10, v23

    goto/16 :goto_f8

    :cond_1a2
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v28, v3

    move-object/from16 v29, v6

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v11, v0, v6, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1bc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move-object/from16 v30, v0

    if-eqz v6, :cond_247

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/MatchResult;

    const/16 v31, 0x1

    new-instance v0, Lkotlin/Triple;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v32

    move-object/from16 v33, v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v3, v6, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v33 .. v33}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-interface/range {v33 .. v33}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    move/from16 v6, v31

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23b

    invoke-interface/range {v33 .. v33}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v6

    move/from16 v32, v3

    const/4 v3, 0x2

    invoke-interface {v6, v3}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v6

    if-nez v6, :cond_212

    move-object/from16 v34, v2

    goto :goto_23f

    :cond_212
    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v6}, Lkotlin/text/MatchGroup;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v33

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v34 .. v34}, Lkotlin/text/MatchGroup;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v33

    const/16 v31, 0x1

    add-int/lit8 v33, v33, 0x1

    move-object/from16 v34, v2

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v6, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23f

    :cond_23b
    move-object/from16 v34, v2

    move/from16 v32, v3

    :goto_23f
    move-object/from16 v0, v30

    move/from16 v3, v32

    move-object/from16 v2, v34

    goto/16 :goto_1bc

    :cond_247
    move-object/from16 v34, v2

    new-instance v0, Lkotlin/Triple;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_263
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    const/16 v32, 0x3

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v11, v9}, Lkotlin/text/StringsKt;->z(ILjava/lang/String;Ljava/lang/String;)I

    move-result v30

    move/from16 v41, v30

    move-object/from16 v30, v0

    move/from16 v0, v41

    :goto_299
    if-ltz v0, :cond_3b7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v35

    move-object/from16 v36, v2

    add-int v2, v35, v0

    if-gt v2, v6, :cond_3b4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    move/from16 v35, v3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_2b8

    :cond_2b2
    move/from16 v38, v2

    :cond_2b4
    :goto_2b4
    move/from16 v37, v4

    goto/16 :goto_349

    :cond_2b8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->codePointBefore(I)I

    move-result v3

    invoke-virtual {v11, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v37

    invoke-static {v3}, Lr78;->a(I)Z

    move-result v38

    if-eqz v38, :cond_2e1

    invoke-static {v3}, Lr78;->g(I)Z

    move-result v38

    if-eqz v38, :cond_2b2

    move/from16 v38, v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    if-ne v2, v3, :cond_2b4

    move/from16 v37, v4

    :cond_2de
    :goto_2de
    const/4 v2, -0x1

    goto/16 :goto_34b

    :cond_2e1
    move/from16 v38, v2

    invoke-static/range {v37 .. v37}, Lr78;->a(I)Z

    move-result v2

    if-nez v2, :cond_2b4

    invoke-static/range {v37 .. v37}, Lr78;->j(I)Z

    move-result v2

    if-nez v2, :cond_2f0

    goto :goto_2b4

    :cond_2f0
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    move-result v2

    move/from16 v37, v4

    if-eqz v2, :cond_2de

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2fa
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_30f

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_30c

    add-int/lit8 v3, v3, 0x1

    :cond_30c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2fa

    :cond_30f
    const/4 v2, 0x4

    if-ge v3, v2, :cond_313

    goto :goto_2de

    :cond_313
    move/from16 v2, v38

    const/4 v3, 0x0

    :goto_316
    if-ge v2, v6, :cond_32b

    const/4 v4, 0x2

    if-gt v3, v4, :cond_335

    invoke-virtual {v11, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(I)Z

    move-result v38

    if-eqz v38, :cond_32b

    invoke-static {v4}, Lr78;->a(I)Z

    move-result v38

    if-eqz v38, :cond_32d

    :cond_32b
    const/4 v4, 0x2

    goto :goto_335

    :cond_32d
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_316

    :cond_335
    :goto_335
    if-le v3, v4, :cond_338

    :goto_337
    goto :goto_2de

    :cond_338
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_34b

    invoke-virtual {v11, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Lr78;->j(I)Z

    move-result v3

    if-eqz v3, :cond_34b

    goto :goto_337

    :goto_349
    move/from16 v2, v38

    :cond_34b
    :goto_34b
    if-ltz v2, :cond_3a4

    if-nez v0, :cond_352

    move/from16 v39, v0

    goto :goto_38b

    :cond_352
    invoke-virtual {v11, v0}, Ljava/lang/String;->codePointBefore(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v38

    invoke-static/range {v38 .. v38}, Lr78;->g(I)Z

    move-result v4

    if-nez v4, :cond_36c

    invoke-static/range {v38 .. v38}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v4

    move/from16 v39, v0

    sget-object v0, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    if-ne v4, v0, :cond_379

    goto :goto_36e

    :cond_36c
    move/from16 v39, v0

    :goto_36e
    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static/range {v38 .. v38}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v4

    if-ne v0, v4, :cond_379

    goto :goto_3a6

    :cond_379
    invoke-static {v3}, Lr78;->j(I)Z

    move-result v0

    if-eqz v0, :cond_38b

    invoke-static {v3}, Lr78;->a(I)Z

    move-result v0

    if-nez v0, :cond_38b

    invoke-static/range {v38 .. v38}, Lr78;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3a6

    :cond_38b
    :goto_38b
    add-int/lit8 v3, v35, 0x1

    const/4 v0, 0x5

    new-array v0, v0, [I

    const/16 v18, 0x0

    aput v39, v0, v18

    const/16 v31, 0x1

    aput v2, v0, v31

    const/16 v24, 0x2

    aput v37, v0, v24

    aput v5, v0, v32

    const/16 v33, 0x4

    aput v6, v0, v33

    move-object v2, v0

    goto :goto_3aa

    :cond_3a4
    move/from16 v39, v0

    :cond_3a6
    :goto_3a6
    move/from16 v3, v35

    move-object/from16 v2, v36

    :goto_3aa
    add-int/lit8 v0, v39, 0x1

    invoke-static {v0, v11, v9}, Lkotlin/text/StringsKt;->z(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    move/from16 v4, v37

    goto/16 :goto_299

    :cond_3b4
    :goto_3b4
    move/from16 v35, v3

    goto :goto_3ba

    :cond_3b7
    move-object/from16 v36, v2

    goto :goto_3b4

    :goto_3ba
    move-object/from16 v0, v30

    move/from16 v3, v35

    move-object/from16 v2, v36

    goto/16 :goto_263

    :cond_3c2
    const/16 v32, 0x3

    const-string v4, ">"

    const-string v5, "<"

    const-string v6, "</"

    if-eqz v2, :cond_3d3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3d0

    goto :goto_3d1

    :cond_3d0
    const/4 v2, 0x0

    :goto_3d1
    if-nez v2, :cond_3df

    :cond_3d3
    move-object/from16 v38, v1

    move-object/from16 v36, v7

    move-object/from16 v39, v10

    move/from16 v37, v13

    move-object/from16 v35, v14

    goto/16 :goto_4b9

    :cond_3df
    move/from16 v31, v0

    const/4 v3, 0x0

    aget v0, v2, v3

    aget v3, v2, v31

    move-object/from16 v35, v2

    const/16 v24, 0x2

    aget v2, v35, v24

    move-object/from16 v36, v7

    aget v7, v35, v32

    move/from16 v37, v13

    const/16 v33, 0x4

    aget v13, v35, v33

    if-gez v2, :cond_4c3

    move-object/from16 v35, v14

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->codePointBefore(I)I

    move-result v9

    if-lez v0, :cond_44f

    invoke-static {v7}, Lr78;->a(I)Z

    move-result v13

    if-eqz v13, :cond_44f

    invoke-virtual {v11, v0}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v7

    if-ne v0, v7, :cond_44f

    :goto_44b
    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto :goto_46a

    :cond_44f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_4bc

    invoke-static {v9}, Lr78;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4bc

    invoke-virtual {v11, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    if-ne v0, v3, :cond_4bc

    goto :goto_44b

    :goto_46a
    invoke-static {v1, v2, v14, v0, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v7

    new-instance v0, Lo78;

    invoke-direct {v0, v14}, Lo78;-><init>(B)V

    invoke-static {v7, v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    new-instance v3, Lo78;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, Lo78;-><init>(B)V

    invoke-static {v0, v3}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_490

    goto :goto_4bc

    :cond_490
    if-eqz v3, :cond_4a0

    add-int/lit8 v7, v3, -0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v7, v8, :cond_4b5

    :cond_4a0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-eq v3, v7, :cond_4bc

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v8, :cond_4b5

    goto :goto_4bc

    :cond_4b5
    move-object/from16 v38, v1

    move-object/from16 v39, v10

    :cond_4b9
    :goto_4b9
    const/4 v3, 0x0

    goto/16 :goto_563

    :cond_4bc
    :goto_4bc
    move-object/from16 v38, v1

    move-object v3, v2

    move-object/from16 v39, v10

    goto/16 :goto_563

    :cond_4c3
    move-object/from16 v35, v14

    invoke-virtual {v11, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const/16 v31, 0x1

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v38, v1

    move-object/from16 v39, v10

    const/16 v1, 0x3c

    const/4 v10, 0x4

    invoke-static {v11, v1, v7, v10}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/16 v1, 0x3e

    invoke-static {v11, v1, v13, v10}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v11, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v5, v4, v10, v6}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v10, v8, v4}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Lr78;->e(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_518

    invoke-static {v14}, Lr78;->e(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_518

    if-eqz v0, :cond_508

    invoke-virtual {v11, v0}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, Lr78;->j(I)Z

    move-result v0

    if-nez v0, :cond_4b9

    :cond_508
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_518

    invoke-virtual {v11, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Lr78;->j(I)Z

    move-result v0

    if-nez v0, :cond_4b9

    :cond_518
    invoke-static {v9}, Lr78;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_537

    if-ge v8, v2, :cond_521

    goto :goto_4b9

    :cond_521
    invoke-static {v2, v5, v4, v9, v6}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_535
    const/4 v14, 0x0

    goto :goto_556

    :cond_537
    invoke-static {v14}, Lr78;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b9

    if-le v8, v2, :cond_541

    goto/16 :goto_4b9

    :cond_541
    invoke-static {v2, v9, v10, v5, v4}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_535

    :goto_556
    invoke-virtual {v11, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :goto_563
    if-nez v3, :cond_966

    if-nez v15, :cond_56f

    :goto_567
    move-object/from16 v13, v38

    move-object/from16 v10, v39

    :goto_56b
    const/4 v0, 0x0

    const/4 v3, 0x0

    goto/16 :goto_946

    :cond_56f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v39 .. v39}, Lr78;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    if-nez v1, :cond_58a

    goto :goto_567

    :cond_58a
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59c

    goto :goto_567

    :cond_59c
    invoke-static {v8, v15}, Lr78;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5a3

    goto :goto_567

    :cond_5a3
    invoke-static {v2}, Lr78;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5aa

    goto :goto_567

    :cond_5aa
    invoke-static {v0}, Lr78;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5b1

    goto :goto_567

    :cond_5b1
    const/4 v7, 0x0

    :goto_5b2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_5ca

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-eqz v10, :cond_5c7

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    goto :goto_5cb

    :cond_5c7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5b2

    :cond_5ca
    const/4 v7, 0x0

    :goto_5cb
    if-eqz v7, :cond_5dd

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v9

    if-nez v9, :cond_5e3

    invoke-static {v7}, Ljava/lang/Character;->isTitleCase(C)Z

    move-result v7

    if-nez v7, :cond_5e3

    :cond_5dd
    move-object/from16 v13, v38

    move-object/from16 v10, v39

    goto/16 :goto_6b0

    :cond_5e3
    move/from16 v7, v32

    new-array v9, v7, [C

    fill-array-data v9, :array_b50

    const/4 v7, 0x6

    const/4 v14, 0x0

    invoke-static {v2, v9, v14, v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_600

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_600

    goto :goto_64c

    :cond_600
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_604
    :goto_604
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_64c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    :goto_61a
    if-ge v13, v11, :cond_62c

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLetter(C)Z

    move-result v40

    if-eqz v40, :cond_629

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_629
    add-int/lit8 v13, v13, 0x1

    goto :goto_61a

    :cond_62c
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x4

    if-lt v10, v11, :cond_604

    invoke-static {v9}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v10

    if-nez v10, :cond_604

    invoke-static {v9}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isTitleCase(C)Z

    move-result v9

    if-eqz v9, :cond_5dd

    goto :goto_604

    :cond_64c
    :goto_64c
    invoke-static {v15}, Lr78;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    sget-object v9, Lr78;->c:Lkotlin/text/Regex;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/text/MatchResult;

    if-eqz v10, :cond_66a

    invoke-interface {v10}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v10

    if-eqz v10, :cond_66a

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    :goto_668
    const/4 v14, 0x0

    goto :goto_66c

    :cond_66a
    const/4 v10, 0x0

    goto :goto_668

    :goto_66c
    invoke-virtual {v15, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v11, " "

    invoke-virtual {v9, v10, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_685

    goto :goto_691

    :cond_685
    const-string v13, ".!?\u00bf\u00a1\u2026\u3002\uff01\uff1f"

    invoke-static {v10}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v10

    invoke-static {v13, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_69b

    :goto_691
    const/16 v10, 0x20

    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_69b

    goto/16 :goto_567

    :cond_69b
    move-object/from16 v10, v39

    invoke-virtual {v9, v10, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    invoke-static {v9, v3, v13}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_6ae

    invoke-static {v9, v2, v13}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6b3

    :cond_6ae
    move-object/from16 v13, v38

    :goto_6b0
    const/4 v3, 0x0

    goto/16 :goto_945

    :cond_6b3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/MatchResult;

    if-nez v2, :cond_6c3

    move-object/from16 v13, v38

    goto/16 :goto_56b

    :cond_6c3
    add-int/lit8 v3, v8, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    if-eqz v9, :cond_6f0

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    const/16 v31, 0x1

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v13

    invoke-virtual {v15, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lr78;->e(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_6f0

    goto :goto_6f1

    :cond_6f0
    const/4 v9, 0x0

    :goto_6f1
    const-string v13, ""

    if-nez v9, :cond_6f6

    move-object v9, v13

    :cond_6f6
    add-int/lit8 v14, v8, 0x1

    move-object/from16 v33, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    if-eqz v1, :cond_754

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    const/16 v31, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-virtual {v15, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v39, v3

    const/4 v3, 0x0

    :goto_730
    if-ge v3, v7, :cond_747

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v40

    invoke-static/range {v40 .. v40}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v40

    if-eqz v40, :cond_742

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_747

    :cond_742
    move/from16 v40, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_730

    :cond_747
    :goto_747
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr78;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_752

    goto :goto_757

    :cond_752
    :goto_752
    const/4 v1, 0x0

    goto :goto_757

    :cond_754
    move/from16 v39, v3

    goto :goto_752

    :goto_757
    if-nez v1, :cond_75a

    move-object v1, v13

    :cond_75a
    const/4 v2, 0x0

    :goto_75b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_784

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    if-nez v3, :cond_76e

    const/4 v3, -0x1

    :goto_76c
    const/4 v7, 0x1

    goto :goto_777

    :cond_76e
    sget-object v7, Lq78;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    goto :goto_76c

    :goto_777
    if-eq v3, v7, :cond_782

    const/4 v7, 0x2

    if-eq v3, v7, :cond_782

    const/4 v7, 0x3

    if-eq v3, v7, :cond_782

    add-int/lit8 v2, v2, 0x1

    goto :goto_75b

    :cond_782
    const/4 v2, 0x1

    goto :goto_785

    :cond_784
    const/4 v2, 0x0

    :goto_785
    invoke-static {v8, v10}, Lr78;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lr78;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    move-object/from16 v27, v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    if-eqz v0, :cond_7b4

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    move-object/from16 v39, v1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lr78;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7b1

    goto :goto_7b7

    :cond_7b1
    :goto_7b1
    const/16 v32, 0x0

    goto :goto_7b7

    :cond_7b4
    move-object/from16 v39, v1

    goto :goto_7b1

    :goto_7b7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    if-eqz v32, :cond_804

    invoke-interface/range {v32 .. v32}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    const/16 v31, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v2}, Lr78;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7d7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v0, v7, :cond_800

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move-object/from16 v40, v9

    const/16 v9, 0x3c

    if-eq v7, v9, :cond_802

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v7

    if-nez v7, :cond_7fb

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_802

    :cond_7fb
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v9, v40

    goto :goto_7d7

    :cond_800
    move-object/from16 v40, v9

    :cond_802
    :goto_802
    const/4 v7, 0x0

    goto :goto_822

    :cond_804
    move-object/from16 v40, v9

    if-eqz v0, :cond_811

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    goto :goto_802

    :cond_811
    invoke-interface/range {v33 .. v33}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    goto :goto_802

    :goto_822
    invoke-virtual {v3, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v40 .. v40}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lr78;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v32, :cond_869

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v30

    if-lez v30, :cond_869

    invoke-interface/range {v32 .. v32}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v30

    move-object/from16 v32, v13

    const/16 v31, 0x1

    add-int/lit8 v13, v30, 0x1

    invoke-virtual {v3, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_86b

    invoke-static {v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_863

    move-object/from16 v1, v32

    goto :goto_864

    :cond_863
    move-object v1, v11

    :goto_864
    invoke-static {v0, v9, v1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_882

    :cond_869
    move-object/from16 v32, v13

    :cond_86b
    if-nez v2, :cond_882

    invoke-static {v1}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_882

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_882

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_882
    :goto_882
    invoke-static {v7}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lr78;->d:Lkotlin/text/Regex;

    move-object/from16 v30, v11

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v0, v13, v11, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    invoke-static/range {v39 .. v39}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lr78;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-nez v3, :cond_8a7

    move-object/from16 v11, v32

    const/4 v13, 0x1

    goto :goto_8b5

    :cond_8a7
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    const/4 v13, 0x1

    add-int/2addr v11, v13

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :goto_8b5
    if-eqz v3, :cond_91c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_91c

    move/from16 v18, v2

    move-object/from16 v24, v11

    move-object/from16 v13, v38

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x2

    invoke-static {v13, v0, v3, v11, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v11

    if-eqz v11, :cond_91f

    invoke-interface {v11}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v11, 0x1

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_91f

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_8e0

    goto :goto_91f

    :cond_8e0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v14, :cond_91f

    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_91f

    if-nez v18, :cond_915

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_915

    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_912

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_912

    goto :goto_915

    :cond_912
    move-object/from16 v11, v30

    goto :goto_917

    :cond_915
    :goto_915
    move-object/from16 v11, v32

    :goto_917
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_921

    :cond_91c
    move-object/from16 v13, v38

    const/4 v3, 0x0

    :cond_91f
    :goto_91f
    move-object/from16 v0, v32

    :goto_921
    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v6, v8, v4, v0}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_946

    :goto_945
    const/4 v0, 0x0

    :goto_946
    if-nez v0, :cond_963

    :goto_948
    move-object/from16 v0, p2

    move-object v1, v13

    move/from16 v11, v20

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    move/from16 v5, v25

    move/from16 v4, v26

    move/from16 v3, v28

    move-object/from16 v6, v29

    move-object/from16 v2, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move/from16 v13, v37

    goto/16 :goto_19c

    :cond_963
    move/from16 v18, v3

    goto :goto_96b

    :cond_966
    move-object/from16 v13, v38

    const/16 v18, 0x0

    move-object v0, v3

    :goto_96b
    move-object v1, v13

    move/from16 v11, v20

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    move-object/from16 v10, v23

    move/from16 v5, v25

    move/from16 v4, v26

    move/from16 v3, v28

    move-object/from16 v6, v29

    move-object/from16 v2, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move/from16 v13, v37

    move-object/from16 v20, v0

    move-object/from16 v0, p2

    goto/16 :goto_f8

    :cond_98a
    move-object/from16 v34, v2

    move/from16 v28, v3

    move/from16 v26, v4

    move/from16 v25, v5

    move-object/from16 v29, v6

    move-object/from16 v36, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move/from16 v37, v13

    move-object/from16 v10, v20

    const/16 v18, 0x0

    move/from16 v20, v11

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a18

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v0

    move-object/from16 v1, v36

    move/from16 v2, v37

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v10}, Lr78;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9c7

    move/from16 v4, v18

    :cond_9c4
    const/16 v17, 0x0

    goto :goto_9f5

    :cond_9c7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v18

    :goto_9cd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9c4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f2

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_9ec

    goto :goto_9cd

    :cond_9ec
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/16 v17, 0x0

    throw v17

    :cond_9f2
    const/16 v17, 0x0

    goto :goto_9cd

    :goto_9f5
    sub-int/2addr v0, v4

    add-int v11, v0, v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v34

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    move-object v7, v1

    move-object/from16 v1, v16

    move-object/from16 v15, v17

    :goto_a08
    move-object/from16 v9, v21

    move-object/from16 v8, v22

    move-object/from16 v10, v23

    move/from16 v5, v25

    move/from16 v4, v26

    move/from16 v3, v28

    move-object/from16 v6, v29

    goto/16 :goto_9f

    :cond_a18
    move-object/from16 v2, v34

    move-object/from16 v1, v36

    const/16 v17, 0x0

    :goto_a1e
    move-object/from16 v0, p2

    move-object v7, v1

    move-object/from16 v1, v16

    move-object/from16 v15, v17

    move/from16 v11, v20

    goto :goto_a08

    :cond_a28
    move-object/from16 v16, v1

    move/from16 v28, v3

    move/from16 v26, v4

    move/from16 v25, v5

    move-object/from16 v29, v6

    move-object/from16 v22, v8

    move/from16 v20, v11

    const/16 v18, 0x0

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v3, v0, v28

    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp78;

    iget v4, v4, Lp78;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a4b

    :cond_a61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int v4, v0, v26

    add-int v5, v25, v20

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b12

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v6, v1, Ll78;->f:Lzl7;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a90
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ab6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, v29

    iget-object v11, v10, Lh78;->a:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a90

    :cond_ab6
    move-object/from16 v10, v29

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_ac5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ae1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v10, Lh78;->b:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac5

    :cond_ae1
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_aee
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b0c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aee

    :cond_b0c
    iget-object v0, v10, Lh78;->e:Ljava/lang/String;

    invoke-virtual {v6, v7, v8, v9, v0}, Lzl7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b14

    :cond_b12
    move-object/from16 v1, p0

    :goto_b14
    move-object/from16 v0, p2

    move-object/from16 v1, v16

    goto/16 :goto_9

    :cond_b1a
    move/from16 v28, v3

    move/from16 v26, v4

    move/from16 v25, v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v1, p2

    iget v1, v1, Lg78;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " tag(s) Microsoft left empty, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " block(s); "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " given their words back ("

    const-string v4, " batch(es), "

    invoke-static {v2, v3, v0, v4, v1}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, " word(s) asked)"

    const-string v1, "DomTranslation"

    invoke-static {v2, v0, v1}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_b50
    .array-data 2
        0x20s
        0x2ds
        0xa0s
    .end array-data
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lk78;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lk78;

    iget v3, v2, Lk78;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lk78;->D:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lk78;

    invoke-direct {v2, v1, v0}, Lk78;-><init>(Ll78;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v0, v2, Lk78;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v3, v2, Lk78;->D:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_7f

    if-eq v3, v9, :cond_6d

    if-ne v3, v8, :cond_65

    iget v3, v2, Lk78;->A:I

    iget v4, v2, Lk78;->z:I

    iget v5, v2, Lk78;->y:I

    iget v6, v2, Lk78;->x:I

    iget-object v12, v2, Lk78;->w:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lk78;->v:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lk78;->u:Ljava/util/Iterator;

    iget-object v15, v2, Lk78;->t:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v2, Lk78;->s:Lkotlinx/coroutines/sync/Semaphore;

    const/16 v16, 0x0

    iget-object v11, v2, Lk78;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_49
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_62

    move/from16 v18, v6

    move-object v6, v2

    move-object v2, v14

    move/from16 v14, v18

    move-object/from16 v18, v11

    move v11, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v15

    move-object v15, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v18

    const/16 v18, 0x2

    goto/16 :goto_18b

    :catchall_62
    move-exception v0

    goto/16 :goto_1d0

    :cond_65
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_6d
    const/16 v16, 0x0

    iget v3, v2, Lk78;->x:I

    iget-object v4, v2, Lk78;->s:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v5, v2, Lk78;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_75
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_7c

    move-object/from16 v8, v16

    :goto_7a
    move-object v11, v5

    goto :goto_c0

    :catchall_7c
    move-exception v0

    goto/16 :goto_1d9

    :cond_7f
    const/16 v16, 0x0

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v5, v0

    :goto_8a
    :try_start_8a
    iget-object v3, v1, Ll78;->g:Ljava/util/ArrayList;

    monitor-enter v3
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_7c

    :try_start_8d
    iget-object v0, v1, Ll78;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a0

    iput-boolean v10, v1, Ll78;->h:Z

    iput-boolean v9, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9b
    .catchall {:try_start_8d .. :try_end_9b} :catchall_9d

    :try_start_9b
    monitor-exit v3

    return-object v0

    :catchall_9d
    move-exception v0

    goto/16 :goto_1d7

    :cond_a0
    monitor-exit v3

    iget-object v0, v1, Ll78;->b:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v5, v2, Lk78;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v2, Lk78;->s:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v8, v16

    iput-object v8, v2, Lk78;->t:Ljava/util/Collection;

    iput-object v8, v2, Lk78;->u:Ljava/util/Iterator;

    iput-object v8, v2, Lk78;->v:Ljava/util/List;

    iput-object v8, v2, Lk78;->w:Ljava/util/Collection;

    iput v10, v2, Lk78;->x:I

    iput v9, v2, Lk78;->D:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b9
    .catchall {:try_start_9b .. :try_end_b9} :catchall_7c

    if-ne v3, v7, :cond_bd

    goto/16 :goto_180

    :cond_bd
    move-object v4, v0

    move v3, v10

    goto :goto_7a

    :goto_c0
    :try_start_c0
    iget-object v5, v1, Ll78;->g:Ljava/util/ArrayList;

    monitor-enter v5
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_101

    :try_start_c3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v6, v1, Ll78;->g:Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v1, Ll78;->g:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_cf
    .catchall {:try_start_c3 .. :try_end_cf} :catchall_1cd

    :try_start_cf
    monitor-exit v5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lh78;

    iget-object v13, v12, Lh78;->e:Ljava/lang/String;

    iget-wide v14, v12, Lh78;->f:J

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_105

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_105

    :catchall_101
    move-exception v0

    move-object v8, v4

    goto/16 :goto_1d0

    :cond_105
    :goto_105
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_10b
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_11c
    .catchall {:try_start_cf .. :try_end_11c} :catchall_101

    move-object/from16 v16, v0

    move-object v6, v2

    move v14, v3

    move-object v15, v4

    move-object v2, v5

    move v0, v10

    move v13, v0

    move-object v12, v11

    move v11, v13

    :goto_126
    :try_start_126
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iput-object v12, v6, Lk78;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v15, v6, Lk78;->s:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v4, v16

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v6, Lk78;->t:Ljava/util/Collection;

    iput-object v2, v6, Lk78;->u:Ljava/util/Iterator;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v6, Lk78;->v:Ljava/util/List;

    move-object/from16 v4, v16

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v6, Lk78;->w:Ljava/util/Collection;

    iput v14, v6, Lk78;->x:I

    iput v13, v6, Lk78;->y:I

    iput v11, v6, Lk78;->z:I

    iput v0, v6, Lk78;->A:I

    const/4 v4, 0x2

    iput v4, v6, Lk78;->D:I

    move-wide/from16 v19, v17

    move-object/from16 v17, v2

    move-object v2, v3

    move/from16 v18, v4

    move-object v3, v5

    move-wide/from16 v4, v19

    invoke-virtual/range {v1 .. v6}, Ll78;->a(Ljava/util/List;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_17e
    .catchall {:try_start_126 .. :try_end_17e} :catchall_19a

    if-ne v3, v7, :cond_181

    :goto_180
    return-object v7

    :cond_181
    move-object v4, v3

    move v3, v0

    move-object v0, v4

    move-object v4, v12

    move v5, v13

    move-object/from16 v12, v16

    move-object v13, v2

    move-object/from16 v2, v17

    :goto_18b
    :try_start_18b
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_192
    .catchall {:try_start_18b .. :try_end_192} :catchall_196

    move v0, v3

    move-object v12, v4

    move v13, v5

    goto :goto_126

    :catchall_196
    move-exception v0

    move-object v11, v4

    :goto_198
    move-object v8, v15

    goto :goto_1d0

    :catchall_19a
    move-exception v0

    move-object v11, v12

    goto :goto_198

    :cond_19d
    const/16 v18, 0x2

    :try_start_19f
    check-cast v16, Ljava/util/List;
    :try_end_1a1
    .catchall {:try_start_19f .. :try_end_1a1} :catchall_19a

    :try_start_1a1
    invoke-interface {v15}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg78;

    invoke-virtual {v1, v3, v2}, Ll78;->b(Ljava/util/List;Lg78;)V
    :try_end_1c3
    .catchall {:try_start_1a1 .. :try_end_1c3} :catchall_1c4

    goto :goto_1a8

    :catchall_1c4
    move-exception v0

    move-object v5, v12

    goto :goto_1d9

    :cond_1c7
    move-object v2, v6

    move-object/from16 v16, v8

    move-object v5, v12

    goto/16 :goto_8a

    :catchall_1cd
    move-exception v0

    :try_start_1ce
    monitor-exit v5

    throw v0
    :try_end_1d0
    .catchall {:try_start_1ce .. :try_end_1d0} :catchall_101

    :goto_1d0
    :try_start_1d0
    invoke-interface {v8}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
    :try_end_1d4
    .catchall {:try_start_1d0 .. :try_end_1d4} :catchall_1d4

    :catchall_1d4
    move-exception v0

    move-object v5, v11

    goto :goto_1d9

    :goto_1d7
    :try_start_1d7
    monitor-exit v3

    throw v0
    :try_end_1d9
    .catchall {:try_start_1d7 .. :try_end_1d9} :catchall_7c

    :goto_1d9
    iget-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_1e7

    iget-object v2, v1, Ll78;->g:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_1e0
    iput-boolean v10, v1, Ll78;->h:Z
    :try_end_1e2
    .catchall {:try_start_1e0 .. :try_end_1e2} :catchall_1e4

    monitor-exit v2

    goto :goto_1e7

    :catchall_1e4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1e7
    :goto_1e7
    throw v0
.end method
