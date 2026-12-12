.class public abstract Lpmi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final invalidateCallbackTracker:Lunc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lunc;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lunc;

    new-instance v1, Lhmi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lunc;->a:Lhmi;

    new-instance v1, Loup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lunc;->b:Loup;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lunc;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lpmi;->invalidateCallbackTracker:Lunc;

    return-void
.end method


# virtual methods
.method public final getInvalid()Z
    .registers 1

    iget-object p0, p0, Lpmi;->invalidateCallbackTracker:Lunc;

    iget-boolean p0, p0, Lunc;->d:Z

    return p0
.end method

.method public final getInvalidateCallbackCount$paging_common()I
    .registers 1

    iget-object p0, p0, Lpmi;->invalidateCallbackTracker:Lunc;

    iget-object p0, p0, Lunc;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getJumpingSupported()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getKeyReuseSupported()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getRefreshKey(Lqmi;)Ljava/lang/Object;
.end method

.method public final invalidate()V
    .registers 4

    iget-object p0, p0, Lpmi;->invalidateCallbackTracker:Lunc;

    iget-boolean v0, p0, Lunc;->d:Z

    if-eqz v0, :cond_7

    goto :goto_35

    :cond_7
    iget-object v0, p0, Lunc;->b:Loup;

    monitor-enter v0

    :try_start_a
    iget-boolean v1, p0, Lunc;->d:Z
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_36

    if-eqz v1, :cond_10

    monitor-exit v0

    goto :goto_35

    :cond_10
    const/4 v1, 0x1

    :try_start_11
    iput-boolean v1, p0, Lunc;->d:Z

    iget-object v1, p0, Lunc;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lunc;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_1e
    .catchall {:try_start_11 .. :try_end_1e} :catchall_36

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    iget-object p0, p0, Lunc;->a:Lhmi;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lhmi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_35
    :goto_35
    return-void

    :catchall_36
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public abstract load(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final registerInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lpmi;->invalidateCallbackTracker:Lunc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lunc;->d:Z

    if-eqz v0, :cond_f

    iget-object p0, p0, Lunc;->a:Lhmi;

    invoke-virtual {p0, p1}, Lhmi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    iget-object v0, p0, Lunc;->b:Loup;

    monitor-enter v0

    :try_start_12
    iget-boolean v1, p0, Lunc;->d:Z

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_1e

    :cond_18
    iget-object v1, p0, Lunc;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_12 .. :try_end_1d} :catchall_27

    const/4 v1, 0x0

    :goto_1e
    monitor-exit v0

    if-eqz v1, :cond_26

    iget-object p0, p0, Lunc;->a:Lhmi;

    invoke-virtual {p0, p1}, Lhmi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    return-void

    :catchall_27
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final unregisterInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lpmi;->invalidateCallbackTracker:Lunc;

    iget-object v0, p0, Lunc;->b:Loup;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lunc;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0

    throw p0
.end method
