.class public final synthetic Lf4p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:La5p;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Lo4p;

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Ljava/util/List;

.field public synthetic p:J

.field public synthetic q:Ljava/util/Set;


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lf4p;->c:La5p;

    iget-object v2, v0, Lf4p;->d:Ljava/util/List;

    iget-object v3, v0, Lf4p;->e:Ljava/util/List;

    iget v4, v0, Lf4p;->f:I

    iget v5, v0, Lf4p;->g:I

    iget v6, v0, Lf4p;->h:I

    iget-object v7, v0, Lf4p;->i:Ljava/lang/String;

    iget-object v8, v0, Lf4p;->j:Ljava/lang/String;

    iget-boolean v9, v0, Lf4p;->k:Z

    iget-boolean v10, v0, Lf4p;->l:Z

    iget-object v11, v0, Lf4p;->m:Lo4p;

    iget-object v12, v0, Lf4p;->n:Ljava/util/List;

    iget-object v13, v0, Lf4p;->o:Ljava/util/List;

    iget-wide v14, v0, Lf4p;->p:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lf4p;->q:Ljava/util/Set;

    :try_start_0
    new-instance v0, Lz4p;

    const/4 v15, 0x0

    invoke-direct {v0, v1, v7, v15}, Lz4p;-><init>(La5p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v18, v1

    const/4 v1, 0x1

    :try_start_1
    invoke-static {v15, v0, v1, v15}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    move-object v1, v14

    goto :goto_1

    :catchall_1
    move-object/from16 v18, v1

    goto :goto_0

    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    :try_start_2
    invoke-virtual/range {v1 .. v15}, La5p;->o(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLo4p;Ljava/util/List;Ljava/util/List;IZ)Ljava/util/Map;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "PageTranslator"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "careful reading failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_2
    iget-object v2, v1, La5p;->k:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    move-object/from16 v6, v19

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v1, La5p;->k:Ljava/util/HashMap;

    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v19, v6

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    :cond_1
    move-object/from16 v6, v19

    move-object v14, v6

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, La5p;->m:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iget-object v3, v1, La5p;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "PageTranslator"

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "careful reading: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " page(s) answered again, "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms after the first was asked for"

    invoke-static {v6, v3, v2}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    :try_start_4
    iget-object v1, v1, La5p;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_5
    return-void

    :goto_6
    monitor-exit v2

    throw v0
.end method
