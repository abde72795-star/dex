.class public final synthetic Lq9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu9i;

.field public synthetic d:Lz8i;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lq9i;->c:Lu9i;

    iget-object p0, p0, Lq9i;->d:Lz8i;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    :try_start_9
    iget-object v2, v0, Lu9i;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu9i;->h(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Lu9i;->g:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_37

    :try_start_1b
    invoke-virtual {v0, p0}, Lu9i;->i(Lz8i;)Z

    move-result v3
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_2e

    const/4 v4, 0x1

    if-eqz v3, :cond_25

    :try_start_22
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_37

    move v3, v4

    goto :goto_2b

    :cond_25
    const/4 v3, 0x0

    :try_start_26
    invoke-virtual {v0, p0, v1, v3}, Lu9i;->a(Lz8i;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;)Z

    move-result v3
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_2e

    :try_start_2a
    monitor-exit v2

    :goto_2b
    if-eqz v3, :cond_31

    goto :goto_32

    :catchall_2e
    move-exception v3

    monitor-exit v2

    throw v3

    :cond_31
    const/4 v4, 0x0

    :goto_32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_36
    .catchall {:try_start_2a .. :try_end_36} :catchall_37

    goto :goto_3c

    :catchall_37
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_3c
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_43

    goto :goto_5d

    :cond_43
    const-string v2, "AscentOcrModels"

    iget-object v4, p0, Lz8i;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    monitor-enter v0

    :try_start_64
    iget-object v3, v0, Lu9i;->e:Ljava/util/HashSet;

    iget-object v4, p0, Lz8i;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_8c

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_78

    goto :goto_8c

    :cond_78
    iget-object v1, v0, Lu9i;->f:Ljava/util/HashMap;

    iget-object v3, p0, Lz8i;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt9i;

    invoke-virtual {v0, v4}, Lu9i;->c(Lt9i;)Lt9i;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93

    :catchall_8a
    move-exception p0

    goto :goto_b4

    :cond_8c
    :goto_8c
    iget-object v1, v0, Lu9i;->f:Ljava/util/HashMap;

    iget-object v3, p0, Lz8i;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_93
    .catchall {:try_start_64 .. :try_end_93} :catchall_8a

    :goto_93
    monitor-exit v0

    const-string v0, "AscentOcrModels"

    iget-object p0, p0, Lz8i;->a:Ljava/lang/String;

    if-eqz v2, :cond_9d

    const-string v1, "ready"

    goto :goto_9f

    :cond_9d
    const-string v1, "not fetched"

    :goto_9f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_b4
    monitor-exit v0

    throw p0
.end method
