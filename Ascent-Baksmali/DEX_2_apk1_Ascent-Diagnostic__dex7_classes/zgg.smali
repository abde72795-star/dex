.class public final synthetic Lzgg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lahg;


# virtual methods
.method public final dispose()V
    .registers 6

    iget-object v0, p0, Lzgg;->c:Ljava/lang/String;

    iget-object p0, p0, Lzgg;->d:Lahg;

    sget-object v1, Ldhg;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-object v2, Ldhg;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldhg;

    if-eqz v3, :cond_27

    iget-object v4, v3, Ldhg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v3, Ldhg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/os/FileObserver;->stopWatching()V
    :try_end_24
    .catchall {:try_start_7 .. :try_end_24} :catchall_25

    goto :goto_27

    :catchall_25
    move-exception p0

    goto :goto_29

    :cond_27
    :goto_27
    monitor-exit v1

    return-void

    :goto_29
    monitor-exit v1

    throw p0
.end method
