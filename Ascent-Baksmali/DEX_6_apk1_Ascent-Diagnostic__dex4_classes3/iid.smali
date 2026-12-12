.class public final Liid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lskk;


# instance fields
.field public volatile a:Ljava/util/Set;

.field public volatile b:Ljava/util/Set;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Liid;->b:Ljava/util/Set;

    if-nez v0, :cond_40

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Liid;->b:Ljava/util/Set;

    if-nez v0, :cond_3c

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Liid;->b:Ljava/util/Set;

    monitor-enter p0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_3a

    :try_start_15
    iget-object v0, p0, Liid;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskk;

    iget-object v2, p0, Liid;->b:Ljava/util/Set;

    invoke-interface {v1}, Lskk;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_31
    move-exception v0

    goto :goto_38

    :cond_33
    const/4 v0, 0x0

    iput-object v0, p0, Liid;->a:Ljava/util/Set;
    :try_end_36
    .catchall {:try_start_15 .. :try_end_36} :catchall_31

    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_3a

    goto :goto_3c

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_31

    :try_start_39
    throw v0

    :catchall_3a
    move-exception v0

    goto :goto_3e

    :cond_3c
    :goto_3c
    monitor-exit p0

    goto :goto_40

    :goto_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_39 .. :try_end_3f} :catchall_3a

    throw v0

    :cond_40
    :goto_40
    iget-object p0, p0, Liid;->b:Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
