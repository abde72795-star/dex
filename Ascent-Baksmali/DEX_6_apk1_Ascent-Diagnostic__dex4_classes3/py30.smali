.class public final Lpy30;
.super Ljz30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lqy30;

.field public final g:Ljava/util/concurrent/Callable;

.field public final synthetic h:Lqy30;


# direct methods
.method public constructor <init>(Lqy30;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .registers 4

    iput-object p1, p0, Lpy30;->h:Lqy30;

    iput-object p1, p0, Lpy30;->f:Lqy30;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lpy30;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lpy30;->g:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lpy30;->g:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lpy30;->g:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lpy30;->f:Lqy30;

    invoke-virtual {p0}, Lmx30;->isDone()Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lpy30;->f:Lqy30;

    const/4 v1, 0x0

    iput-object v1, v0, Lqy30;->r:Lpy30;

    iget-object p0, p0, Lpy30;->h:Lqy30;

    invoke-virtual {p0, p1}, Lmx30;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, Lpy30;->f:Lqy30;

    iput-object v0, p0, Lqy30;->r:Lpy30;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_13
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmx30;->cancel(Z)Z

    return-void

    :cond_1c
    invoke-virtual {p0, p1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    return-void
.end method
