.class public abstract Lgy30;
.super Lky30;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final q:Lkz30;


# instance fields
.field public n:Lgs30;

.field public final o:Z

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkz30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgy30;->q:Lkz30;

    return-void
.end method

.method public constructor <init>(Lgs30;ZZ)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lky30;->j:Ljava/util/Set;

    iput v0, p0, Lky30;->k:I

    iput-object p1, p0, Lgy30;->n:Lgs30;

    iput-boolean p2, p0, Lgy30;->o:Z

    iput-boolean p3, p0, Lgy30;->p:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 4

    iget-object v0, p0, Lgy30;->n:Lgs30;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lgy30;->q(I)V

    iget-object v2, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v2, v2, Lgx30;

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/2addr v1, v2

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Lmx30;->k()Z

    move-result p0

    invoke-virtual {v0}, Lgs30;->a()Lvv30;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_19

    :cond_29
    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lgy30;->n:Lgs30;

    if-eqz v0, :cond_f

    const-string p0, "futures="

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-super {p0}, Lmx30;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract q(I)V
.end method

.method public final r(ILcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_10

    iput-object v0, p0, Lgy30;->n:Lgs30;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmx30;->cancel(Z)Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    goto :goto_27

    :catchall_e
    move-exception p1

    goto :goto_2b

    :cond_10
    :try_start_10
    invoke-static {p2}, Lxz30;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lgy30;->v(ILjava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_17} :catch_1a
    .catchall {:try_start_10 .. :try_end_17} :catchall_18

    goto :goto_27

    :catchall_18
    move-exception p1

    goto :goto_1c

    :catch_1a
    move-exception p1

    goto :goto_20

    :goto_1c
    :try_start_1c
    invoke-virtual {p0, p1}, Lgy30;->s(Ljava/lang/Throwable;)V

    goto :goto_27

    :goto_20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgy30;->s(Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_e

    :goto_27
    invoke-virtual {p0, v0}, Lgy30;->t(Lgs30;)V

    return-void

    :goto_2b
    invoke-virtual {p0, v0}, Lgy30;->t(Lgs30;)V

    throw p1
.end method

.method public final s(Ljava/lang/Throwable;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lgy30;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5b

    invoke-virtual {p0, p1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, p0, Lky30;->j:Ljava/util/Set;

    if-nez v0, :cond_46

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v2, v2, Lgx30;

    if-nez v2, :cond_39

    invoke-virtual {p0}, Lmx30;->b()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    if-eqz v2, :cond_39

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_39

    :cond_34
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_2b

    :cond_39
    :goto_39
    sget-object v2, Lky30;->l:Lhy30;

    invoke-virtual {v2, p0, v0}, Lhy30;->a(Lgy30;Ljava/util/Set;)V

    iget-object p0, p0, Lky30;->j:Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    :cond_46
    move-object p0, p1

    :goto_47
    if-eqz p0, :cond_55

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    goto :goto_5b

    :cond_50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_47

    :cond_55
    sget-object p0, Lgy30;->q:Lkz30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_5b
    :goto_5b
    instance-of p0, p1, Ljava/lang/Error;

    if-nez p0, :cond_60

    return-void

    :cond_60
    sget-object p0, Lgy30;->q:Lkz30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final t(Lgs30;)V
    .registers 6

    sget-object v0, Lky30;->l:Lhy30;

    invoke-virtual {v0, p0}, Lhy30;->b(Lgy30;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_c

    :cond_b
    move v2, v1

    :goto_c
    const-string v3, "Less than 0 remaining futures"

    invoke-static {v3, v2}, Lip30;->g(Ljava/lang/String;Z)V

    if-nez v0, :cond_4f

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Lgs30;->a()Lvv30;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_42

    :try_start_2b
    invoke-static {v0}, Lxz30;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lgy30;->v(ILjava/lang/Object;)V
    :try_end_32
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2b .. :try_end_32} :catch_35
    .catchall {:try_start_2b .. :try_end_32} :catchall_33

    goto :goto_42

    :catchall_33
    move-exception v0

    goto :goto_37

    :catch_35
    move-exception v0

    goto :goto_3b

    :goto_37
    invoke-virtual {p0, v0}, Lgy30;->s(Ljava/lang/Throwable;)V

    goto :goto_42

    :goto_3b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgy30;->s(Ljava/lang/Throwable;)V

    :cond_42
    :goto_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_45
    const/4 p1, 0x0

    iput-object p1, p0, Lky30;->j:Ljava/util/Set;

    invoke-virtual {p0}, Lgy30;->w()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lgy30;->q(I)V

    :cond_4f
    return-void
.end method

.method public final u()V
    .registers 7

    iget-object v0, p0, Lgy30;->n:Lgs30;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgy30;->n:Lgs30;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lgy30;->w()V

    return-void

    :cond_11
    iget-object v0, p0, Lgy30;->n:Lgs30;

    sget-object v1, Lry30;->c:Lry30;

    iget-boolean v2, p0, Lgy30;->o:Z

    if-eqz v2, :cond_46

    invoke-virtual {v0}, Lgs30;->a()Lvv30;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {p0, v2, v3}, Lgy30;->r(ILcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_44

    :cond_36
    new-instance v5, Lzx30;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lzx30;->c:Lgy30;

    iput v2, v5, Lzx30;->d:I

    iput-object v3, v5, Lzx30;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3, v5, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_44
    move v2, v4

    goto :goto_1e

    :cond_46
    iget-boolean v2, p0, Lgy30;->p:Z

    const/4 v3, 0x1

    if-eq v3, v2, :cond_4d

    const/4 v2, 0x0

    goto :goto_4e

    :cond_4d
    move-object v2, v0

    :goto_4e
    new-instance v3, Lyx30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lyx30;->c:Lgy30;

    iput-object v2, v3, Lyx30;->d:Lgs30;

    invoke-virtual {v0}, Lgs30;->a()Lvv30;

    move-result-object v0

    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-virtual {p0, v2}, Lgy30;->t(Lgs30;)V

    goto :goto_5b

    :cond_71
    invoke-interface {v4, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5b

    :cond_75
    return-void
.end method

.method public v(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public abstract w()V
.end method
