.class public final Lt460;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final a(Lq5x;Ljava/util/Set;Ljava/lang/String;)V
    .registers 13

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3c

    iget-object v0, p0, Lt460;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, Lwgz;->b:Lwgz;

    if-nez v0, :cond_30

    const-class v0, Lwgz;

    monitor-enter v0

    :try_start_17
    sget-object v3, Lwgz;->b:Lwgz;

    if-nez v3, :cond_2c

    new-instance v3, Lwgz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, v3, Lwgz;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sput-object v3, Lwgz;->b:Lwgz;

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit v0

    goto :goto_30

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_17 .. :try_end_2f} :catchall_2a

    throw p0

    :cond_30
    :goto_30
    sget-object v0, Lwgz;->b:Lwgz;

    new-instance v3, Li460;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lwgz;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_3c
    invoke-virtual {p1}, Lq5x;->n()[B

    move-result-object p1

    iget-object v0, p0, Lt460;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ld460;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Ld460;->c:[B

    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_50
    :goto_50
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lt460;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Ln460;

    invoke-direct {v5, p3, p1}, Ln460;-><init>(Ljava/lang/String;[B)V

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_50

    :goto_70
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ln460;

    if-eqz v4, :cond_a3

    move-object v4, v3

    check-cast v4, Ln460;

    iget-object v5, v4, Ln460;->c:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-virtual {v4, p1}, Ln460;->a([B)V

    goto :goto_50

    :cond_87
    new-instance v5, Ln460;

    invoke-direct {v5, p3, p1}, Ln460;-><init>(Ljava/lang/String;[B)V

    iget-object v6, v4, Ln460;->c:Ljava/lang/String;

    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    if-gez v6, :cond_9c

    new-array v6, v7, [Ln460;

    aput-object v5, v6, v2

    aput-object v4, v6, v1

    goto :goto_d3

    :cond_9c
    new-array v6, v7, [Ln460;

    aput-object v4, v6, v2

    aput-object v5, v6, v1

    goto :goto_d3

    :cond_a3
    move-object v4, v3

    check-cast v4, [Ln460;

    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_b2

    aget-object v0, v4, v5

    invoke-virtual {v0, p1}, Ln460;->a([B)V

    goto :goto_50

    :cond_b2
    not-int v5, v5

    array-length v6, v4

    add-int/lit8 v7, v6, 0x1

    sub-int/2addr v6, v5

    if-nez v6, :cond_c1

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ln460;

    move-object v6, v4

    goto :goto_cc

    :cond_c1
    new-array v7, v7, [Ln460;

    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v5, 0x1

    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v7

    :goto_cc
    new-instance v4, Ln460;

    invoke-direct {v4, p3, p1}, Ln460;-><init>(Ljava/lang/String;[B)V

    aput-object v4, v6, v5

    :cond_d3
    :goto_d3
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_db

    goto/16 :goto_50

    :cond_db
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_d3

    goto :goto_70

    :cond_e2
    return-void
.end method
