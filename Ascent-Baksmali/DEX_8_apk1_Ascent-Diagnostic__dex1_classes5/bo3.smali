.class public final Lbo3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:Lfog;


# virtual methods
.method public final a(ILjava/lang/String;IIII)V
    .registers 10

    iget-object v0, p0, Lbo3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lbo3;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn3;

    if-nez v1, :cond_36

    iget-object v1, p0, Lbo3;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x100

    if-lt v1, v2, :cond_1a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_1a
    new-instance v1, Lzn3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-byte p1, v1, Lzn3;->a:B

    iput-object p2, v1, Lzn3;->b:Ljava/lang/String;

    iput p4, v1, Lzn3;->c:I

    iput p5, v1, Lzn3;->d:I

    iput p6, v1, Lzn3;->e:I

    new-instance p1, Ljava/util/ArrayList;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, v1, Lzn3;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lbo3;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-virtual {v1, p3}, Lzn3;->a(I)Z

    move-result p0

    if-nez p0, :cond_3f

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3f
    return-void
.end method

.method public final b(ILjava/lang/String;IIII)V
    .registers 9

    iget-object v1, p0, Lbo3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_9
    iget-object v0, p0, Lbo3;->f:Lfog;

    if-eqz v0, :cond_1b

    invoke-virtual/range {p0 .. p6}, Lbo3;->e(ILjava/lang/String;IIII)V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_18

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_18
    move-exception v0

    move-object p0, v0

    goto :goto_83

    :cond_1b
    :try_start_1b
    iget-object v0, p0, Lbo3;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn3;
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_18

    if-nez v0, :cond_70

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_33
    iget-object v0, p0, Lbo3;->f:Lfog;

    if-nez v0, :cond_45

    invoke-virtual/range {p0 .. p6}, Lbo3;->a(ILjava/lang/String;IIII)V
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_42

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_42
    move-exception v0

    move-object p0, v0

    goto :goto_68

    :cond_45
    :try_start_45
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_4c
    .catchall {:try_start_45 .. :try_end_4c} :catchall_42

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :try_start_53
    invoke-virtual/range {p0 .. p6}, Lbo3;->e(ILjava/lang/String;IIII)V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_5e

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_5e
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0

    :goto_68
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :cond_70
    :try_start_70
    invoke-virtual {v0, p3}, Lzn3;->a(I)Z

    move-result p1

    if-nez p1, :cond_7b

    iget-object p0, p0, Lbo3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_7b
    .catchall {:try_start_70 .. :try_end_7b} :catchall_18

    :cond_7b
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_83
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method

.method public final c(Ljava/util/Map;I)V
    .registers 14

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzn3;

    iget-object v4, p0, Lbo3;->f:Lfog;

    monitor-enter v3

    :try_start_1d
    iget-byte v5, v3, Lzn3;->a:B

    const/4 v6, 0x1

    if-eq v5, v6, :cond_94

    const/4 v6, 0x2

    if-eq v5, v6, :cond_71

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4e

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2d

    goto/16 :goto_b6

    :cond_2d
    move v5, v1

    :goto_2e
    iget-object v6, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_b6

    iget-object v6, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v3, Lzn3;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lfog;->f(ILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :catchall_4a
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c5

    :cond_4e
    move v10, v1

    :goto_4f
    iget-object v5, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v10, v5, :cond_b6

    iget-object v5, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v3, Lzn3;->b:Ljava/lang/String;

    iget v7, v3, Lzn3;->c:I

    iget v8, v3, Lzn3;->d:I

    iget v9, v3, Lzn3;->e:I

    invoke-virtual/range {v4 .. v9}, Lfog;->e(Ljava/lang/String;IIII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4f

    :cond_71
    move v10, v1

    :goto_72
    iget-object v5, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v10, v5, :cond_b6

    iget-object v5, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v3, Lzn3;->b:Ljava/lang/String;

    iget v7, v3, Lzn3;->c:I

    iget v8, v3, Lzn3;->d:I

    iget v9, v3, Lzn3;->e:I

    invoke-virtual/range {v4 .. v9}, Lfog;->d(Ljava/lang/String;IIII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_72

    :cond_94
    move v5, v1

    :goto_95
    iget-object v7, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_b6

    iget-object v7, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v3, Lzn3;->b:Ljava/lang/String;

    if-eqz v7, :cond_af

    move v7, v6

    goto :goto_b0

    :cond_af
    move v7, v1

    :goto_b0
    invoke-virtual {v4, v8, v7}, Lfog;->c(Ljava/lang/String;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_95

    :cond_b6
    :goto_b6
    iget-object v4, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v3, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_c1
    .catchall {:try_start_1d .. :try_end_c1} :catchall_4a

    monitor-exit v3

    add-int/2addr v2, v4

    goto/16 :goto_e

    :goto_c5
    :try_start_c5
    monitor-exit v3
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_4a

    throw p0

    :cond_c7
    const-string p0, "cr_CachingUmaRecorder"

    const-string p1, "Flushed "

    const-string v1, " samples from "

    const-string v3, " histograms, "

    invoke-static {v2, p1, v1, v0, v3}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " samples were dropped."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d(ILjava/util/List;)V
    .registers 9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao3;

    iget-object v2, p0, Lbo3;->f:Lfog;

    iget-object v3, v1, Lao3;->a:Ljava/lang/String;

    iget-wide v4, v1, Lao3;->b:J

    invoke-virtual {v2, v4, v5, v3}, Lfog;->g(JLjava/lang/String;)V

    goto :goto_4

    :cond_1a
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const-string p2, " user action samples, "

    const-string v0, " samples were dropped."

    const-string v1, "Flushed "

    invoke-static {p0, v1, p2, p1, v0}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cr_CachingUmaRecorder"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final e(ILjava/lang/String;IIII)V
    .registers 13

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_22

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 p4, 0x4

    if-ne p1, p4, :cond_12

    iget-object p0, p0, Lbo3;->f:Lfog;

    invoke-virtual {p0, p3, p2}, Lfog;->f(ILjava/lang/String;)V

    return-void

    :cond_12
    const-string p0, "Unknown histogram type "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object p1, p0, Lbo3;->f:Lfog;

    invoke-virtual/range {p1 .. p6}, Lfog;->e(Ljava/lang/String;IIII)V

    return-void

    :cond_22
    iget-object v0, p0, Lbo3;->f:Lfog;

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lfog;->d(Ljava/lang/String;IIII)V

    return-void

    :cond_2d
    iget-object p0, p0, Lbo3;->f:Lfog;

    if-eqz p3, :cond_32

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    invoke-virtual {p0, p2, v0}, Lfog;->c(Ljava/lang/String;Z)V

    return-void
.end method
