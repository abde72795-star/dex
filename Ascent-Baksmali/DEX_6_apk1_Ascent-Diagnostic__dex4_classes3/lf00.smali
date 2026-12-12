.class public final Llf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbyy;


# instance fields
.field public c:Lm200;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final declared-synchronized o0(Layy;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llf00;->c:Lm200;

    if-eqz v0, :cond_54

    sget-object v1, La5z;->me:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_54

    :cond_18
    iget-boolean p1, p1, Layy;->j:Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_38

    iget-object v1, p0, Llf00;->e:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_3a

    :try_start_1e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    iget-object p1, p0, Llf00;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lkf00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkf00;->c:Lm200;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_36
    .catchall {:try_start_1e .. :try_end_36} :catchall_38

    monitor-exit p0

    return-void

    :catchall_38
    move-exception p1

    goto :goto_56

    :cond_3a
    :try_start_3a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    iget-object p1, p0, Llf00;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Ljf00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ljf00;->c:Lm200;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_52
    .catchall {:try_start_3a .. :try_end_52} :catchall_38

    monitor-exit p0

    return-void

    :cond_54
    :goto_54
    monitor-exit p0

    return-void

    :goto_56
    :try_start_56
    monitor-exit p0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_38

    throw p1
.end method
