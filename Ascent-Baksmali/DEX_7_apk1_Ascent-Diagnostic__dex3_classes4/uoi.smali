.class public final synthetic Luoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lxoi;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic h:[Z

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:J


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Luoi;->c:I

    iget-object v2, v0, Luoi;->d:Lxoi;

    iget-object v3, v0, Luoi;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, Luoi;->f:Ljava/util/ArrayList;

    iget-object v5, v0, Luoi;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v0, Luoi;->h:[Z

    iget-object v7, v0, Luoi;->i:Ljava/lang/String;

    iget-wide v8, v0, Luoi;->j:J

    sget-object v0, Lxoi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_17
    :goto_17
    :try_start_17
    iget v0, v2, Lxoi;->d:I

    if-ne v1, v0, :cond_c7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v0, v10, :cond_c7

    iget-object v10, v2, Lxoi;->a:Lll3;

    iget-object v10, v10, Lll3;->a:Lpbo;

    const-wide/16 v11, 0x0

    if-nez v10, :cond_2e

    goto :goto_4e

    :cond_2e
    monitor-enter v10
    :try_end_2f
    .catchall {:try_start_17 .. :try_end_2f} :catchall_cd

    :try_start_2f
    iget-wide v13, v10, Lpbo;->i:J
    :try_end_31
    .catchall {:try_start_2f .. :try_end_31} :catchall_c4

    :try_start_31
    monitor-exit v10

    sget-object v10, Lbtt;->a:Lbtt;

    sget-wide v15, Lbtt;->g:J

    cmp-long v10, v15, v11

    if-lez v10, :cond_4e

    const-wide/16 v17, 0x8

    div-long v17, v15, v17

    sub-long v15, v15, v17

    cmp-long v10, v13, v15

    if-ltz v10, :cond_4e

    const-string v0, "ParallelLoader"

    const-string/jumbo v1, "the cache is nearly full; the rest loads as it is played"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c7

    :cond_4e
    :goto_4e
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwoi;

    invoke-virtual {v2, v10, v1}, Lxoi;->a(Lwoi;I)Z

    move-result v10

    if-nez v10, :cond_6a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v10, 0x4

    if-lt v0, v10, :cond_17

    const-string v0, "ParallelLoader"

    const-string/jumbo v1, "the player has this range open; leaving the rest of it to the player"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c7

    :cond_6a
    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    monitor-enter v6
    :try_end_6f
    .catchall {:try_start_31 .. :try_end_6f} :catchall_cd

    const/4 v13, 0x1

    :try_start_70
    aput-boolean v13, v6, v0

    :goto_72
    array-length v0, v6

    if-ge v10, v0, :cond_7e

    aget-boolean v0, v6, v10

    if-eqz v0, :cond_7e

    add-int/lit8 v10, v10, 0x1

    goto :goto_72

    :catchall_7c
    move-exception v0

    goto :goto_c2

    :cond_7e
    add-int/lit8 v0, v10, -0x1

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwoi;

    if-eqz v0, :cond_90

    iget-wide v13, v0, Lwoi;->b:J

    cmp-long v0, v13, v11

    if-ltz v0, :cond_90

    iput-wide v13, v2, Lxoi;->e:J

    :cond_90
    array-length v0, v6

    if-ne v10, v0, :cond_bf

    const-string v0, "ParallelLoader"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "loaded "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " in "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " ms"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_bf
    .catchall {:try_start_70 .. :try_end_bf} :catchall_7c

    :cond_bf
    :try_start_bf
    monitor-exit v6

    goto/16 :goto_17

    :goto_c2
    monitor-exit v6

    throw v0
    :try_end_c4
    .catchall {:try_start_bf .. :try_end_c4} :catchall_cd

    :catchall_c4
    move-exception v0

    :try_start_c5
    monitor-exit v10
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_c4

    :try_start_c6
    throw v0
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_cd

    :cond_c7
    :goto_c7
    sget-object v0, Lxoi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_cd
    move-exception v0

    sget-object v1, Lxoi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0
.end method
