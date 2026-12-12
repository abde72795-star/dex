.class public final Lue5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lubm;
.implements Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field public c:Lubm;

.field public d:Lkotlinx/coroutines/sync/Mutex;

.field public e:Lkotlin/coroutines/CoroutineContext;

.field public f:Ljava/lang/Throwable;

.field public g:Lte5;


# virtual methods
.method public final I1(Ljava/lang/String;)Licm;
    .registers 3

    iget-object v0, p0, Lue5;->g:Lte5;

    if-eqz v0, :cond_12

    new-instance p0, Lse5;

    invoke-virtual {v0, p1}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Licm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse5;->c:Licm;

    return-object p0

    :cond_12
    iget-object p0, p0, Lue5;->c:Lubm;

    invoke-interface {p0, p1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lue5;->g:Lte5;

    if-eqz v0, :cond_8

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lzhe;->h(I)V

    :cond_8
    iget-object p0, p0, Lue5;->c:Lubm;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final f(Ljava/lang/StringBuilder;)V
    .registers 7

    iget-object v0, p0, Lue5;->g:Lte5;

    iget-object v1, p0, Lue5;->e:Lkotlin/coroutines/CoroutineContext;

    const/16 v2, 0xa

    if-nez v1, :cond_16

    iget-object v1, p0, Lue5;->f:Ljava/lang/Throwable;

    if-eqz v1, :cond_d

    goto :goto_16

    :cond_d
    const-string p0, "\t\tStatus: Free connection"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_78

    :cond_16
    :goto_16
    const-string v1, "\t\tStatus: Acquired connection"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lue5;->e:Lkotlin/coroutines/CoroutineContext;

    if-eqz v1, :cond_36

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\t\tCoroutine: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_36
    iget-object p0, p0, Lue5;->f:Ljava/lang/Throwable;

    if-eqz p0, :cond_78

    const-string v1, "\t\tAcquired:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_57
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_57

    :cond_78
    :goto_78
    if-eqz v0, :cond_98

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\t\tPrepared Statement Cache Size: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lzhe;->c:Lbce;

    monitor-enter v1

    :try_start_84
    iget v0, v0, Lzhe;->d:I
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_95

    monitor-exit v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :catchall_95
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_98
    return-void
.end method

.method public final getOnLock()Lkotlinx/coroutines/selects/SelectClause2;
    .registers 1

    iget-object p0, p0, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Mutex;->getOnLock()Lkotlinx/coroutines/selects/SelectClause2;

    move-result-object p0

    return-object p0
.end method

.method public final holdsLock(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->holdsLock(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isLocked()Z
    .registers 1

    iget-object p0, p0, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Mutex;->isLocked()Z

    move-result p0

    return p0
.end method

.method public final lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .registers 1

    iget-object p0, p0, Lue5;->c:Lubm;

    invoke-interface {p0}, Lubm;->t()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lue5;->c:Lubm;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tryLock(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->tryLock(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final unlock(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-void
.end method
