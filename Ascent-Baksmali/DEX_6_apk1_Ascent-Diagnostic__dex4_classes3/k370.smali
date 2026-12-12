.class public final Lk370;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/io/Closeable;


# instance fields
.field public c:Lr470;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Lk370;->c:Lr470;

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, p0, Lk370;->c:Lr470;

    iget-boolean v1, p0, Lk370;->f:Z

    if-eqz v1, :cond_a

    goto :goto_1e

    :cond_a
    iget-boolean v2, p0, Lk370;->e:Z

    if-nez v2, :cond_31

    const/4 v2, 0x1

    iput-boolean v2, p0, Lk370;->e:Z

    iget-boolean v2, p0, Lk370;->d:Z

    if-eqz v2, :cond_1e

    if-nez v1, :cond_1e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1}, Lek60;->a(Ljava/lang/Thread;)Z
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_39

    :cond_1e
    :goto_1e
    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_23
    iget-boolean p0, p0, Lk370;->g:Z

    if-eqz p0, :cond_30

    sget-object p0, Le370;->i:Le370;

    invoke-static {}, Lp170;->c()Lj470;

    move-result-object v0

    invoke-static {v0, p0}, Lp170;->b(Lj470;Lr470;)Lr470;

    :cond_30
    return-void

    :cond_31
    :try_start_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Span was already closed!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception p0

    if-eqz v0, :cond_3f

    :try_start_3c
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_3f

    :catchall_3f
    :cond_3f
    throw p0
.end method

.method public final f(Lcom/google/common/util/concurrent/AbstractFuture;)V
    .registers 3

    iget-boolean v0, p0, Lk370;->e:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, Lk370;->f:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk370;->f:Z

    sget-object v0, Lce7;->c:Lce7;

    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_11
    const-string p0, "Signal is already attached to future"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string p0, "Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .registers 3

    iget-boolean v0, p0, Lk370;->e:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lk370;->f:Z

    if-nez v0, :cond_9

    goto :goto_1a

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, p0, Lk370;->e:Z

    iget-boolean p0, p0, Lk370;->d:Z

    if-eqz p0, :cond_19

    if-nez v0, :cond_19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {p0}, Lek60;->a(Ljava/lang/Thread;)Z

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    sget-object p0, Lh370;->c:Lh370;

    invoke-static {}, Lek60;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
