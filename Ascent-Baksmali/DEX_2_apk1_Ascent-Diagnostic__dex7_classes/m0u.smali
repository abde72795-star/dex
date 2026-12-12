.class public abstract Lm0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final impl:Lo0u;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo0u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lo0u;->a:Lpup;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lo0u;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lo0u;->c:Ljava/util/LinkedHashSet;

    iput-object v0, p0, Lm0u;->impl:Lo0u;

    return-void
.end method


# virtual methods
.method public addCloseable(Ljava/io/Closeable;)V
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Replaced by `AutoCloseable` overload."
    .end annotation

    iget-object p0, p0, Lm0u;->impl:Lo0u;

    if-eqz p0, :cond_1b

    check-cast p1, Ljava/lang/AutoCloseable;

    iget-boolean v0, p0, Lo0u;->d:Z

    if-eqz v0, :cond_e

    invoke-static {p1}, Lo0u;->a(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_e
    iget-object v0, p0, Lo0u;->a:Lpup;

    monitor-enter v0

    :try_start_11
    iget-object p0, p0, Lo0u;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1b
    return-void
.end method

.method public addCloseable(Ljava/lang/AutoCloseable;)V
    .registers 3

    iget-object p0, p0, Lm0u;->impl:Lo0u;

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Lo0u;->d:Z

    if-eqz v0, :cond_c

    invoke-static {p1}, Lo0u;->a(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_c
    iget-object v0, p0, Lo0u;->a:Lpup;

    monitor-enter v0

    :try_start_f
    iget-object p0, p0, Lo0u;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_19
    return-void
.end method

.method public final addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .registers 4

    iget-object p0, p0, Lm0u;->impl:Lo0u;

    if-eqz p0, :cond_1f

    iget-boolean v0, p0, Lo0u;->d:Z

    if-eqz v0, :cond_c

    invoke-static {p2}, Lo0u;->a(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_c
    iget-object v0, p0, Lo0u;->a:Lpup;

    monitor-enter v0

    :try_start_f
    iget-object p0, p0, Lo0u;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_1c

    monitor-exit v0

    invoke-static {p0}, Lo0u;->a(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_1c
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1f
    return-void
.end method

.method public final clear$androidx_lifecycle_lifecycle_viewmodel()V
    .registers 5

    iget-object v0, p0, Lm0u;->impl:Lo0u;

    if-eqz v0, :cond_4a

    iget-boolean v1, v0, Lo0u;->d:Z

    if-eqz v1, :cond_9

    goto :goto_4a

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, v0, Lo0u;->d:Z

    iget-object v1, v0, Lo0u;->a:Lpup;

    monitor-enter v1

    :try_start_f
    iget-object v2, v0, Lo0u;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-static {v3}, Lo0u;->a(Ljava/lang/AutoCloseable;)V

    goto :goto_19

    :catchall_29
    move-exception p0

    goto :goto_48

    :cond_2b
    iget-object v2, v0, Lo0u;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-static {v3}, Lo0u;->a(Ljava/lang/AutoCloseable;)V

    goto :goto_31

    :cond_41
    iget-object v0, v0, Lo0u;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_46
    .catchall {:try_start_f .. :try_end_46} :catchall_29

    monitor-exit v1

    goto :goto_4a

    :goto_48
    monitor-exit v1

    throw p0

    :cond_4a
    :goto_4a
    invoke-virtual {p0}, Lm0u;->onCleared()V

    return-void
.end method

.method public final getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/AutoCloseable;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Lm0u;->impl:Lo0u;

    if-eqz p0, :cond_14

    iget-object v0, p0, Lo0u;->a:Lpup;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Lo0u;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-object p0

    :catchall_11
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCleared()V
    .registers 1

    return-void
.end method
