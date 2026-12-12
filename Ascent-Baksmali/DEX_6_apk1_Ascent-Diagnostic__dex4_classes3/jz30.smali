.class public abstract Ljz30;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Liz30;

.field public static final d:Liz30;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Liz30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljz30;->c:Liz30;

    new-instance v0, Liz30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljz30;->d:Liz30;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/Thread;)V
    .registers 10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_a
    instance-of v5, v0, Lhz30;

    sget-object v6, Ljz30;->d:Liz30;

    if-nez v5, :cond_19

    if-ne v0, v6, :cond_13

    goto :goto_1c

    :cond_13
    if-eqz v3, :cond_18

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_18
    return-void

    :cond_19
    move-object v1, v0

    check-cast v1, Lhz30;

    :goto_1c
    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/16 v7, 0x3e8

    if-le v4, v7, :cond_39

    if-eq v0, v6, :cond_2a

    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_2a
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v3, :cond_34

    :cond_32
    move v3, v5

    goto :goto_35

    :cond_34
    move v3, v2

    :goto_35
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_39
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_a
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public abstract f(Ljava/lang/Throwable;)V
.end method

.method public final g()V
    .registers 6

    sget-object v0, Ljz30;->d:Liz30;

    sget-object v1, Ljz30;->c:Liz30;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    instance-of v3, v2, Ljava/lang/Thread;

    if-eqz v3, :cond_42

    new-instance v3, Lhz30;

    invoke-direct {v3, p0}, Lhz30;-><init>(Ljz30;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v3, v4}, Lhz30;->a(Ljava/lang/Thread;)V

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    :try_start_20
    move-object v3, v2

    check-cast v3, Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_32

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-ne p0, v0, :cond_42

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void

    :catchall_32
    move-exception v3

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eq p0, v0, :cond_3c

    goto :goto_41

    :cond_3c
    check-cast v2, Ljava/lang/Thread;

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :goto_41
    throw v3

    :cond_42
    return-void
.end method

.method public final run()V
    .registers 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4f

    :cond_c
    invoke-virtual {p0}, Ljz30;->d()Z

    move-result v2

    sget-object v3, Ljz30;->c:Liz30;

    if-nez v2, :cond_41

    :try_start_14
    invoke-virtual {p0}, Ljz30;->a()Ljava/lang/Object;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_19

    goto :goto_41

    :catchall_19
    move-exception v2

    :try_start_1a
    instance-of v4, v2, Ljava/lang/InterruptedException;

    if-eqz v4, :cond_25

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_32

    :cond_25
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {p0, v0}, Ljz30;->b(Ljava/lang/Thread;)V

    :cond_2e
    invoke-virtual {p0, v2}, Ljz30;->f(Ljava/lang/Throwable;)V

    return-void

    :catchall_32
    move-exception v2

    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_3d

    :cond_3a
    invoke-virtual {p0, v0}, Ljz30;->b(Ljava/lang/Thread;)V

    :goto_3d
    invoke-virtual {p0, v1}, Ljz30;->e(Ljava/lang/Object;)V

    throw v2

    :cond_41
    :goto_41
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {p0, v0}, Ljz30;->b(Ljava/lang/Thread;)V

    :cond_4a
    if-nez v2, :cond_4f

    invoke-virtual {p0, v1}, Ljz30;->e(Ljava/lang/Object;)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    sget-object v1, Ljz30;->c:Liz30;

    if-ne v0, v1, :cond_d

    const-string v0, "running=[DONE]"

    goto :goto_38

    :cond_d
    instance-of v1, v0, Lhz30;

    if-eqz v1, :cond_14

    const-string v0, "running=[INTERRUPTED]"

    goto :goto_38

    :cond_14
    instance-of v1, v0, Ljava/lang/Thread;

    if-eqz v1, :cond_36

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "running=[RUNNING ON "

    const-string v3, "]"

    invoke-static {v2, v1, v0, v3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :cond_36
    const-string v0, "running=[NOT STARTED YET]"

    :goto_38
    invoke-virtual {p0}, Ljz30;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ", "

    invoke-static {v3, v0, v1, p0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
