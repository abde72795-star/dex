.class public final synthetic Lwgt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxgt;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lwgt;->c:Lxgt;

    iget-object v0, p0, Lxgt;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_9
    iget-object v0, p0, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbzc;

    monitor-enter v0
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_33

    :try_start_1a
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lbzc;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_35

    :try_start_25
    monitor-exit v0

    iget-object v0, p0, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbzc;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_32
    .catchall {:try_start_25 .. :try_end_32} :catchall_33

    goto :goto_38

    :catchall_33
    move-exception v0

    goto :goto_47

    :catchall_35
    move-exception v1

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw v1

    :cond_38
    :goto_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_33

    if-eqz v1, :cond_46

    iget-object v0, p0, Lxgt;->d:Lygt;

    iget-object v2, v0, Lygt;->a:Lypf;

    iget-object v0, v0, Lygt;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lxgt;->c:Z

    invoke-virtual {v2, v0, v1, p0}, Lypf;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_46
    return-void

    :goto_47
    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_33

    throw v0
.end method
