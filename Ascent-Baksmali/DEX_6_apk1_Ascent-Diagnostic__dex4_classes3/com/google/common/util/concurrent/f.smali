.class public final Lcom/google/common/util/concurrent/f;
.super Lcom/google/common/util/concurrent/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final l:Lnhd;


# instance fields
.field public i:Lmxb;

.field public final j:Z

.field public k:Lvx4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnhd;

    const-class v1, Lcom/google/common/util/concurrent/f;

    invoke-direct {v0, v1}, Lnhd;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/common/util/concurrent/f;->l:Lnhd;

    return-void
.end method

.method public constructor <init>(Lmxb;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/util/concurrent/e;->seenExceptionsField:Ljava/util/Set;

    iput v0, p0, Lcom/google/common/util/concurrent/e;->remainingField:I

    iput-object p1, p0, Lcom/google/common/util/concurrent/f;->i:Lmxb;

    iput-boolean p2, p0, Lcom/google/common/util/concurrent/f;->j:Z

    return-void
.end method


# virtual methods
.method public final l()V
    .registers 4

    iget-object v0, p0, Lcom/google/common/util/concurrent/f;->i:Lmxb;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/util/concurrent/f;->i:Lmxb;

    iput-object v1, p0, Lcom/google/common/util/concurrent/f;->k:Lvx4;

    iget-object v1, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of v1, v1, Lcom/google/common/util/concurrent/AbstractFuture$a;

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    and-int/2addr v1, v2

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->v()Z

    move-result p0

    invoke-virtual {v0}, Lmxb;->g()Lk7t;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1b

    :cond_2b
    return-void
.end method

.method public final q()V
    .registers 1

    iget-object p0, p0, Lcom/google/common/util/concurrent/f;->k:Lvx4;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lrmc;->c()V

    :cond_7
    return-void
.end method

.method public final r()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/f;->i:Lmxb;

    if-eqz v0, :cond_13

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "futures="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-super {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lmxb;)V
    .registers 4

    sget-object v0, Lcom/google/common/util/concurrent/e;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_47

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Lmxb;->g()Lk7t;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_e

    :try_start_20
    invoke-static {v0}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_20 .. :try_end_23} :catch_29
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_e

    :catchall_24
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/f;->x(Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/f;->x(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_32
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/util/concurrent/e;->seenExceptionsField:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/common/util/concurrent/f;->k:Lvx4;

    if-eqz v0, :cond_45

    :try_start_39
    iget-object v1, v0, Lvx4;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_39 .. :try_end_3e} :catch_3f

    goto :goto_45

    :catch_3f
    move-exception v1

    iget-object v0, v0, Lvx4;->f:Lcom/google/common/util/concurrent/f;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    :cond_45
    :goto_45
    iput-object p1, p0, Lcom/google/common/util/concurrent/f;->i:Lmxb;

    :cond_47
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .registers 10

    iget-boolean v0, p0, Lcom/google/common/util/concurrent/f;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_66

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->seenExceptionsField:Ljava/util/Set;

    if-nez v0, :cond_51

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    if-nez v0, :cond_33

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    if-eqz v0, :cond_33

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_33

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_25

    :cond_33
    :goto_33
    sget-object v2, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lcom/google/common/util/concurrent/e;->h:J

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    goto :goto_46

    :cond_40
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4f

    :goto_46
    iget-object p0, v3, Lcom/google/common/util/concurrent/e;->seenExceptionsField:Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    goto :goto_51

    :cond_4f
    move-object p0, v3

    goto :goto_33

    :cond_51
    :goto_51
    move-object p0, p1

    :goto_52
    if-eqz p0, :cond_60

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_66

    :cond_5b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_52

    :cond_60
    sget-object p0, Lcom/google/common/util/concurrent/f;->l:Lnhd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_66
    :goto_66
    instance-of p0, p1, Ljava/lang/Error;

    if-nez p0, :cond_6b

    return-void

    :cond_6b
    sget-object p0, Lcom/google/common/util/concurrent/f;->l:Lnhd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final y()V
    .registers 7

    iget-object v0, p0, Lcom/google/common/util/concurrent/f;->i:Lmxb;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/util/concurrent/f;->i:Lmxb;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lcom/google/common/util/concurrent/f;->k:Lvx4;

    if-eqz p0, :cond_77

    :try_start_11
    iget-object v0, p0, Lvx4;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_16
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_11 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception v0

    iget-object p0, p0, Lvx4;->f:Lcom/google/common/util/concurrent/f;

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    return-void

    :cond_1e
    iget-object v0, p0, Lcom/google/common/util/concurrent/f;->i:Lmxb;

    sget-object v1, Lce7;->c:Lce7;

    iget-boolean v2, p0, Lcom/google/common/util/concurrent/f;->j:Z

    if-eqz v2, :cond_4e

    invoke-virtual {v0}, Lmxb;->g()Lk7t;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {p0, v2}, Lcom/google/common/util/concurrent/f;->z(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_2a

    :cond_40
    new-instance v3, Lpr;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lpr;-><init>(B)V

    iput-object p0, v3, Lpr;->d:Lcom/google/common/util/concurrent/f;

    iput-object v2, v3, Lpr;->e:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2a

    :cond_4e
    new-instance v2, Lpr;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lpr;-><init>(B)V

    iput-object p0, v2, Lpr;->d:Lcom/google/common/util/concurrent/f;

    const/4 v3, 0x0

    iput-object v3, v2, Lpr;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lmxb;->g()Lk7t;

    move-result-object v0

    :goto_5d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-virtual {p0, v3}, Lcom/google/common/util/concurrent/f;->w(Lmxb;)V

    goto :goto_5d

    :cond_73
    invoke-interface {v4, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5d

    :cond_77
    return-void
.end method

.method public final z(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_10

    iput-object v0, p0, Lcom/google/common/util/concurrent/f;->i:Lmxb;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    goto :goto_21

    :catchall_e
    move-exception p1

    goto :goto_25

    :cond_10
    :try_start_10
    invoke-static {p1}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_13} :catch_19
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_21

    :catchall_14
    move-exception p1

    :try_start_15
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/f;->x(Ljava/lang/Throwable;)V

    goto :goto_21

    :catch_19
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/f;->x(Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_15 .. :try_end_21} :catchall_e

    :goto_21
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/f;->w(Lmxb;)V

    return-void

    :goto_25
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/f;->w(Lmxb;)V

    throw p1
.end method
