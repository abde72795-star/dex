.class public final Lxa50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq2e;


# instance fields
.field public synthetic a:[B


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 13

    check-cast p1, Lqe60;

    :try_start_2
    iget-object p0, p0, Lxa50;->a:[B

    sget-object v0, Lt7x;->b:Lt7x;

    sget v0, Lo4x;->a:I

    sget-object v0, Lt7x;->c:Lt7x;

    invoke-static {p0, v0}, Lka60;->v([BLt7x;)Lka60;

    move-result-object p0
    :try_end_e
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_2 .. :try_end_e} :catch_b4

    iget-object v0, p1, Lqe60;->b:Lue60;

    iget-object v0, v0, Lue60;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj660;

    invoke-virtual {p0}, Lka60;->u()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lm960;->i:Lb960;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    if-eqz v4, :cond_a6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3b

    goto/16 :goto_a6

    :cond_3b
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v1

    :cond_40
    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lb960;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh560;

    if-eqz v7, :cond_40

    iget-object v7, v7, Lh560;->a:Lm960;

    iget-boolean v8, v7, Lm960;->e:Z

    if-nez v8, :cond_5e

    move v7, v5

    goto :goto_a4

    :cond_5e
    iget-object v8, v7, Lm960;->a:Lrg60;

    if-eqz v8, :cond_a0

    iget-boolean v9, v8, Lrg60;->a:Z

    const/4 v10, 0x3

    if-nez v9, :cond_76

    iget-object v8, v8, Lrg60;->e:Lng60;

    iget-byte v8, v8, Lng60;->a:B

    if-ne v8, v10, :cond_6e

    goto :goto_76

    :cond_6e
    iget-object v8, v7, Lm960;->h:Lvg60;

    invoke-virtual {v8}, Lvg60;->b()Z

    move-result v8

    if-eqz v8, :cond_a0

    :cond_76
    :goto_76
    monitor-enter v7

    :try_start_77
    iget-object v8, v7, Lm960;->a:Lrg60;

    if-eqz v8, :cond_9f

    iget-boolean v9, v8, Lrg60;->a:Z

    if-nez v9, :cond_95

    iget-object v8, v8, Lrg60;->e:Lng60;

    iget-byte v8, v8, Lng60;->a:B

    if-ne v8, v10, :cond_87

    move v8, v5

    goto :goto_88

    :cond_87
    move v8, v1

    :goto_88
    if-nez v8, :cond_95

    iget-object v8, v7, Lm960;->h:Lvg60;

    invoke-virtual {v8}, Lvg60;->b()Z

    move-result v8

    if-eqz v8, :cond_9f

    goto :goto_95

    :catchall_93
    move-exception p0

    goto :goto_a2

    :cond_95
    :goto_95
    const/4 v8, 0x0

    iput-object v8, v7, Lm960;->a:Lrg60;

    iget-object v8, v7, Lm960;->g:Lqb60;

    iget-object v8, v8, Lqb60;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_9f
    monitor-exit v7

    :cond_a0
    move v7, v1

    goto :goto_a4

    :goto_a2
    monitor-exit v7
    :try_end_a3
    .catchall {:try_start_77 .. :try_end_a3} :catchall_93

    throw p0

    :goto_a4
    or-int/2addr v6, v7

    goto :goto_40

    :cond_a6
    :goto_a6
    move v6, v1

    :cond_a7
    if-eqz v6, :cond_18

    if-nez v2, :cond_18

    iget-object v2, p1, Lqe60;->a:Lvf60;

    invoke-interface {v2}, Lvf60;->zza()V

    move v2, v5

    goto/16 :goto_18

    :cond_b3
    return-void

    :catch_b4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
