.class final Lkotlinx/coroutines/guava/JobListenableFuture;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/ListenableFuture;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0011\u001a\u00028\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0096\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J#\u0010\u001e\u001a\u00020\u001d2\n\u0010\u001a\u001a\u00060\u0018j\u0002`\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0010J\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lkotlinx/coroutines/guava/JobListenableFuture;",
        "T",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Lkotlinx/coroutines/Job;",
        "jobToCancel",
        "<init>",
        "(Lkotlinx/coroutines/Job;)V",
        "result",
        "",
        "complete",
        "(Ljava/lang/Object;)Z",
        "",
        "t",
        "completeExceptionallyOrCancel",
        "(Ljava/lang/Throwable;)Z",
        "isCancelled",
        "()Z",
        "get",
        "()Ljava/lang/Object;",
        "",
        "timeout",
        "Ljava/util/concurrent/TimeUnit;",
        "unit",
        "(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "listener",
        "Ljava/util/concurrent/Executor;",
        "executor",
        "",
        "addListener",
        "(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V",
        "isDone",
        "mayInterruptIfRunning",
        "cancel",
        "(Z)Z",
        "",
        "toString",
        "()Ljava/lang/String;",
        "kotlinx-coroutines-guava"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lkotlinx/coroutines/Job;

.field public final d:Lcom/google/common/util/concurrent/l;

.field public e:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->c:Lkotlinx/coroutines/Job;

    new-instance p1, Lcom/google/common/util/concurrent/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    invoke-virtual {p0, p1, p2}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .registers 3

    iget-object v0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->c:Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return v0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final complete(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object p0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final completeExceptionallyOrCancel(Ljava/lang/Throwable;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    if-eqz v0, :cond_12

    new-instance p0, Lkotlinx/coroutines/guava/Cancelled;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/guava/Cancelled;-><init>(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_12
    invoke-virtual {v1, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->e:Z

    :cond_1b
    return p1
.end method

.method public get()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/l;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/guava/Cancelled;

    if-nez v0, :cond_b

    return-object p0

    :cond_b
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    check-cast p0, Lkotlinx/coroutines/guava/Cancelled;

    iget-object p0, p0, Lkotlinx/coroutines/guava/Cancelled;->exception:Ljava/util/concurrent/CancellationException;

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/l;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/guava/Cancelled;

    if-nez p1, :cond_b

    return-object p0

    :cond_b
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    check-cast p0, Lkotlinx/coroutines/guava/Cancelled;

    iget-object p0, p0, Lkotlinx/coroutines/guava/Cancelled;->exception:Ljava/util/concurrent/CancellationException;

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public isCancelled()Z
    .registers 5

    iget-object v0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/l;->isCancelled()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_24

    invoke-virtual {p0}, Lkotlinx/coroutines/guava/JobListenableFuture;->isDone()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    iget-boolean v1, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->e:Z

    if-nez v1, :cond_23

    :try_start_14
    invoke-static {v0}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    instance-of p0, v0, Lkotlinx/coroutines/guava/Cancelled;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_1a} :catch_1f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_1a} :catch_1b

    goto :goto_20

    :catch_1b
    iput-boolean v2, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->e:Z

    move p0, v3

    goto :goto_20

    :catch_1f
    move p0, v2

    :goto_20
    if-eqz p0, :cond_23

    goto :goto_24

    :cond_23
    move v2, v3

    :cond_24
    :goto_24
    return v2
.end method

.method public isDone()Z
    .registers 1

    iget-object p0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    const-string v0, "SUCCESS, result=["

    const-string v1, "CANCELLED, cause=["

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/guava/JobListenableFuture;->isDone()Z

    move-result v3

    const/16 v4, 0x5d

    iget-object p0, p0, Lkotlinx/coroutines/guava/JobListenableFuture;->d:Lcom/google/common/util/concurrent/l;

    if-eqz v3, :cond_8f

    :try_start_1f
    invoke-static {p0}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Lkotlinx/coroutines/guava/Cancelled;

    if-eqz v3, :cond_42

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lkotlinx/coroutines/guava/Cancelled;

    iget-object p0, p0, Lkotlinx/coroutines/guava/Cancelled;->exception:Ljava/util/concurrent/CancellationException;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a3

    :catchall_3e
    move-exception p0

    goto :goto_55

    :catch_40
    move-exception p0

    goto :goto_70

    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_54} :catch_89
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1f .. :try_end_54} :catch_40
    .catchall {:try_start_1f .. :try_end_54} :catchall_3e

    goto :goto_a3

    :goto_55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UNKNOWN, cause=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " thrown from get()]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a3

    :goto_70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FAILURE, cause=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a3

    :catch_89
    const-string p0, "CANCELLED"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a3

    :cond_8f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PENDING, delegate=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
