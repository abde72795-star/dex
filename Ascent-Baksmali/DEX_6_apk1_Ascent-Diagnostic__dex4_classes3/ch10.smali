.class public final Lch10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final declared-synchronized a(IJJ)V
    .registers 13

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->Q8:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_149

    :cond_15
    const/4 v0, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_43

    new-instance p1, Lbh10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p1, Lbh10;->a:J

    iput v0, p1, Lbh10;->b:I

    iget-object v3, p0, Lch10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayDeque;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    move p1, v2

    goto :goto_43

    :catchall_40
    move-exception p1

    goto/16 :goto_14b

    :cond_43
    :goto_43
    new-instance v3, Lbh10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v3, Lbh10;->a:J

    iput p1, v3, Lbh10;->b:I

    const/4 p2, 0x0

    if-eqz p1, :cond_56

    if-eq p1, v0, :cond_76

    if-eq p1, v2, :cond_67

    const/4 p3, 0x3

    if-eq p1, p3, :cond_58

    :cond_56
    move p1, p2

    goto :goto_84

    :cond_58
    sget-object p1, La5z;->Z8:Ld4z;

    iget-object p3, v1, Lbry;->c:Ly4z;

    invoke-virtual {p3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_84

    :cond_67
    sget-object p1, La5z;->Y8:Ld4z;

    iget-object p3, v1, Lbry;->c:Ly4z;

    invoke-virtual {p3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_84

    :cond_76
    sget-object p1, La5z;->X8:Ld4z;

    iget-object p3, v1, Lbry;->c:Ly4z;

    invoke-virtual {p3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_84
    if-lez p1, :cond_149

    iget-object p3, p0, Lch10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    if-nez v0, :cond_98

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {p3, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_9f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result p4

    if-le p4, p1, :cond_a9

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_9f

    :cond_a9
    invoke-virtual {p0}, Lch10;->b()V

    sget-object p1, La5z;->a9:Ld4z;

    sget-object p4, Lbry;->e:Lbry;

    iget-object p4, p4, Lbry;->c:Ly4z;

    invoke-virtual {p4, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_144

    :cond_be
    :goto_be
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move p5, p2

    :goto_c7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    add-int/2addr p5, v0

    goto :goto_c7

    :cond_d9
    if-le p5, p1, :cond_149

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_be

    const-wide p4, 0x7fffffffffffffffL

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 v0, 0x0

    :cond_f3
    :goto_f3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_122

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_f3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_f3

    move-object v0, v1

    move-object p4, v2

    goto :goto_f3

    :cond_122
    if-eqz v0, :cond_be

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/ArrayDeque;

    if-eqz p4, :cond_be

    invoke-virtual {p4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_be

    invoke-virtual {p4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_be

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_be

    :cond_144
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_147
    .catchall {:try_start_1 .. :try_end_147} :catchall_40

    monitor-exit p0

    return-void

    :cond_149
    :goto_149
    monitor-exit p0

    return-void

    :goto_14b
    :try_start_14b
    monitor-exit p0
    :try_end_14c
    .catchall {:try_start_14b .. :try_end_14c} :catchall_40

    throw p1
.end method

.method public final b()V
    .registers 9

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lch10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh10;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayDeque;

    iget v3, v3, Lbh10;->b:I

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3a

    const/4 v6, 0x1

    if-eq v3, v6, :cond_5e

    const/4 v6, 0x2

    if-eq v3, v6, :cond_4d

    const/4 v6, 0x3

    if-eq v3, v6, :cond_3c

    :cond_3a
    move-wide v6, v4

    goto :goto_6e

    :cond_3c
    sget-object v3, La5z;->W8:Le4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_6e

    :cond_4d
    sget-object v3, La5z;->V8:Le4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_6e

    :cond_5e
    sget-object v3, La5z;->U8:Le4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_6e
    cmp-long v3, v6, v4

    if-nez v3, :cond_76

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    move-wide v6, v4

    :cond_76
    cmp-long v3, v6, v4

    if-lez v3, :cond_13

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    cmp-long v4, v4, v6

    if-lez v4, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_7e

    :cond_98
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_13

    :cond_a3
    return-void
.end method
