.class public final Lur8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic g:I


# instance fields
.field public c:Lwr8;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lhxs;

.field public f:Ljava/lang/Thread;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Ltr8;->d:Ltr8;

    if-ne v0, v2, :cond_e

    iput-object v1, p0, Lur8;->d:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Lur8;->c:Lwr8;

    return-void

    :cond_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lur8;->f:Ljava/lang/Thread;

    check-cast p1, Lhxs;

    :try_start_16
    iget-object v0, p0, Lur8;->c:Lwr8;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lwr8;->b:Lvr8;

    iget-object v3, v0, Lvr8;->a:Ljava/lang/Thread;

    iget-object v4, p0, Lur8;->f:Ljava/lang/Thread;

    if-ne v3, v4, :cond_33

    iput-object v1, p0, Lur8;->c:Lwr8;

    iput-object p1, v0, Lvr8;->b:Lhxs;

    iget-object p1, p0, Lur8;->d:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Lvr8;->c:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Lur8;->d:Ljava/util/concurrent/Executor;

    goto :goto_49

    :catchall_31
    move-exception p1

    goto :goto_4c

    :cond_33
    iget-object v0, p0, Lur8;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lur8;->d:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lur8;->e:Lhxs;
    :try_end_3c
    .catchall {:try_start_16 .. :try_end_3c} :catchall_31

    :try_start_3c
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3c .. :try_end_3f} :catch_40
    .catchall {:try_start_3c .. :try_end_3f} :catchall_31

    goto :goto_49

    :catch_40
    move-exception v0

    :try_start_41
    sget-object v3, Ltr8;->c:Ltr8;

    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_31

    :goto_49
    iput-object v1, p0, Lur8;->f:Ljava/lang/Thread;

    return-void

    :goto_4c
    iput-object v1, p0, Lur8;->f:Ljava/lang/Thread;

    throw p1
.end method

.method public final run()V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lur8;->f:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_14

    iget-object v0, p0, Lur8;->e:Lhxs;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lur8;->e:Lhxs;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_14
    new-instance v1, Lvr8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvr8;->a:Ljava/lang/Thread;

    iget-object v0, p0, Lur8;->c:Lwr8;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lwr8;->b:Lvr8;

    iput-object v2, p0, Lur8;->c:Lwr8;

    :try_start_24
    iget-object v0, p0, Lur8;->e:Lhxs;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lur8;->e:Lhxs;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_2e
    iget-object p0, v1, Lvr8;->b:Lhxs;

    if-eqz p0, :cond_45

    iget-object v0, v1, Lvr8;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_45

    iput-object v2, v1, Lvr8;->b:Lhxs;

    iput-object v2, v1, Lvr8;->c:Ljava/util/concurrent/Executor;
    :try_end_3a
    .catchall {:try_start_24 .. :try_end_3a} :catchall_3e

    :try_start_3a
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3d
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3a .. :try_end_3d} :catch_40
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_2e

    :catchall_3e
    move-exception p0

    goto :goto_48

    :catch_40
    move-exception v0

    :try_start_41
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_3e

    goto :goto_2e

    :cond_45
    iput-object v2, v1, Lvr8;->a:Ljava/lang/Thread;

    return-void

    :goto_48
    iput-object v2, v1, Lvr8;->a:Ljava/lang/Thread;

    throw p0
.end method
