.class public final synthetic Ls9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo9i;

.field public synthetic d:Lu9i;

.field public synthetic e:Lrkh;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Ls9i;->c:Lo9i;

    iget-object v1, p0, Ls9i;->d:Lu9i;

    iget-object p0, p0, Ls9i;->e:Lrkh;

    sget-object v2, La9i;->a:Lz8i;

    iget-object v3, v0, Lo9i;->a:Lz8i;

    iget-object v0, v0, Lo9i;->b:Lz8i;

    filled-new-array {v2, v3, v0}, [Lz8i;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    const/4 v3, 0x0

    :try_start_1a
    iget-object v4, v1, Lu9i;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz8i;

    invoke-virtual {v1, v7}, Lu9i;->i(Lz8i;)Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :catchall_42
    move-exception v0

    goto :goto_8f

    :cond_44
    invoke-virtual {v1, v5}, Lu9i;->h(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_89

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v4, :cond_5b

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_8a

    :cond_5b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5f
    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz8i;

    invoke-virtual {v1, v4}, Lu9i;->i(Lz8i;)Z

    move-result v6

    if-nez v6, :cond_5f

    sget-object v6, Lu9i;->g:Ljava/lang/Object;

    monitor-enter v6
    :try_end_74
    .catchall {:try_start_1a .. :try_end_74} :catchall_42

    :try_start_74
    invoke-virtual {v1, v4}, Lu9i;->i(Lz8i;)Z

    move-result v7
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_86

    if-eqz v7, :cond_7d

    :try_start_7a
    monitor-exit v6
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_42

    move v4, v5

    goto :goto_83

    :cond_7d
    const/4 v7, 0x0

    :try_start_7e
    invoke-virtual {v1, v4, v2, v7}, Lu9i;->a(Lz8i;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;)Z

    move-result v4
    :try_end_82
    .catchall {:try_start_7e .. :try_end_82} :catchall_86

    :try_start_82
    monitor-exit v6

    :goto_83
    if-eqz v4, :cond_89

    goto :goto_5f

    :catchall_86
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_89
    move v5, v3

    :cond_8a
    :goto_8a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8e
    .catchall {:try_start_82 .. :try_end_8e} :catchall_42

    goto :goto_93

    :goto_8f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_93
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_9a

    goto :goto_b5

    :cond_9a
    const-string v0, "AscentOcrModels"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_b5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-enter v1

    :try_start_bc
    iget-object v4, v1, Lu9i;->c:Ljava/util/HashSet;

    invoke-virtual {v4, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x0

    if-nez v0, :cond_e4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-lez v6, :cond_ce

    goto :goto_e4

    :cond_ce
    iget-object v3, v1, Lu9i;->d:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt9i;

    invoke-virtual {v1, v3}, Lu9i;->c(Lt9i;)Lt9i;

    move-result-object v3

    iget-object v6, v1, Lu9i;->d:Ljava/util/HashMap;

    invoke-virtual {v6, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v3, Lt9i;->a:I

    goto :goto_e9

    :catchall_e2
    move-exception p0

    goto :goto_129

    :cond_e4
    :goto_e4
    iget-object v6, v1, Lu9i;->d:Ljava/util/HashMap;

    invoke-virtual {v6, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e9
    .catchall {:try_start_bc .. :try_end_e9} :catchall_e2

    :goto_e9
    monitor-exit v1

    const-string v1, "AscentOcrModels"

    if-eqz v0, :cond_f1

    const-string v0, "ready"

    goto :goto_111

    :cond_f1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_109

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    const-string v0, "not fetched yet, "

    const-string v4, " KB more of it here"

    invoke-static {v2, v3, v0, v4}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_111

    :cond_109
    const-string v0, "not fetched ("

    const-string v2, " time(s) in a row)"

    invoke-static {v3, v0, v2}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_129
    monitor-exit v1

    throw p0
.end method
