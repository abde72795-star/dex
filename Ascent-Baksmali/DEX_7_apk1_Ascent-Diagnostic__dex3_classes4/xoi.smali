.class public final Lxoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lll3;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile d:I

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lxoi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static c(Ls7b;Lp7b;)Lqh6;
    .registers 16

    iget-object p0, p0, Lx7b;->a:Ljava/lang/String;

    iget-object v0, p1, Lq7b;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_39

    const-string v0, "https://"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "http://"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_39

    :cond_1e
    iget-wide v8, p1, Lq7b;->k:J

    iget-wide p0, p1, Lq7b;->l:J

    const-wide/16 v0, -0x1

    cmp-long v3, p0, v0

    if-nez v3, :cond_2a

    move-wide v10, v0

    goto :goto_2b

    :cond_2a
    move-wide v10, p0

    :goto_2b
    new-instance v1, Lqh6;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v13}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1

    :cond_39
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lwoi;I)Z
    .registers 10

    const-string v0, "ParallelLoader"

    const/4 v1, 0x1

    :goto_3
    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ge v1, v2, :cond_9b

    iget v2, p0, Lxoi;->d:I

    if-eq p2, v2, :cond_d

    goto/16 :goto_9b

    :cond_d
    new-instance v2, Lhm3;

    iget-object v4, p0, Lxoi;->a:Lll3;

    invoke-virtual {v4}, Lll3;->b()Lml3;

    move-result-object v4

    iget-object v5, p1, Lwoi;->a:Lqh6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lhm3;->a:Lml3;

    iget-object v6, v4, Lml3;->a:Lpbo;

    iput-object v6, v2, Lhm3;->b:Lpbo;

    iput-object v5, v2, Lhm3;->c:Lqh6;

    const/high16 v6, 0x20000

    new-array v6, v6, [B

    iput-object v6, v2, Lhm3;->e:[B

    iget-object v4, v4, Lml3;->e:Lwl3;

    invoke-interface {v4, v5}, Lwl3;->a(Lqh6;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lhm3;->d:Ljava/lang/String;

    iget-wide v4, v5, Lqh6;->f:J

    iput-wide v4, v2, Lhm3;->f:J

    iget-object v4, p0, Lxoi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3b
    invoke-virtual {v2}, Lhm3;->a()V

    invoke-virtual {p0, p1}, Lxoi;->e(Lwoi;)Z

    move-result p1
    :try_end_42
    .catch Ljava/io/InterruptedIOException; {:try_start_3b .. :try_end_42} :catch_6a
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_42} :catch_4c
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_42} :catch_4a
    .catchall {:try_start_3b .. :try_end_42} :catchall_48

    iget-object p0, p0, Lxoi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return p1

    :catchall_48
    move-exception p1

    goto :goto_8c

    :catch_4a
    move-exception p1

    goto :goto_4e

    :catch_4c
    move-exception v3

    goto :goto_70

    :goto_4e
    :try_start_4e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "could not load a piece: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6a
    .catchall {:try_start_4e .. :try_end_6a} :catchall_48

    :catch_6a
    iget-object p0, p0, Lxoi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :goto_70
    const/4 v4, 0x3

    if-ne v1, v4, :cond_92

    :try_start_73
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "gave up on a piece: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8b
    .catchall {:try_start_73 .. :try_end_8b} :catchall_48

    goto :goto_92

    :goto_8c
    iget-object p0, p0, Lxoi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_92
    :goto_92
    iget-object v3, p0, Lxoi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_9b
    :goto_9b
    return v3
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 12

    invoke-virtual {p0}, Lxoi;->d()V

    iget v0, p0, Lxoi;->d:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "loading "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " on 6 connections"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ParallelLoader"

    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_32
    const/4 v7, 0x6

    if-ge v2, v7, :cond_52

    iget-object v7, p0, Lxoi;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Luoi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, Luoi;->c:I

    iput-object p0, v8, Luoi;->d:Lxoi;

    iput-object v1, v8, Luoi;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, v8, Luoi;->f:Ljava/util/ArrayList;

    iput-object v6, v8, Luoi;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v3, v8, Luoi;->h:[Z

    iput-object p1, v8, Luoi;->i:Ljava/lang/String;

    iput-wide v4, v8, Luoi;->j:J

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_52
    return-void
.end method

.method public final d()V
    .registers 4

    iget v0, p0, Lxoi;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lxoi;->d:I

    iget-object v0, p0, Lxoi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhm3;

    iput-boolean v1, v2, Lhm3;->h:Z

    goto :goto_12

    :cond_21
    iget-object v0, p0, Lxoi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxoi;->e:J

    return-void
.end method

.method public final e(Lwoi;)Z
    .registers 8

    iget-object p0, p0, Lxoi;->a:Lll3;

    iget-object v0, p0, Lll3;->a:Lpbo;

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object p0, p0, Lll3;->d:Lwl3;

    iget-object v2, p1, Lwoi;->a:Lqh6;

    invoke-interface {p0, v2}, Lwl3;->a(Lqh6;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lwoi;->a:Lqh6;

    iget-wide v2, p1, Lqh6;->g:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_1c

    const-wide/16 v2, 0x1

    :cond_1c
    iget-wide v4, p1, Lqh6;->f:J

    monitor-enter v0

    :try_start_1f
    iget-object p1, v0, Lpbo;->c:Lnm3;

    invoke-virtual {p1, p0}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0, v4, v5, v2, v3}, Ljm3;->a(JJ)J

    move-result-wide p0
    :try_end_2b
    .catchall {:try_start_1f .. :try_end_2b} :catchall_30

    cmp-long p0, p0, v2

    if-ltz p0, :cond_32

    goto :goto_33

    :catchall_30
    move-exception p0

    goto :goto_35

    :cond_32
    const/4 v1, 0x0

    :goto_33
    monitor-exit v0

    return v1

    :goto_35
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_30

    throw p0
.end method
