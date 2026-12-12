.class public Lnwz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final c:Lrz30;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrz30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnwz;->c:Lrz30;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 4

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0, p1}, Lmx30;->c(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Provided SettableFuture with multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SettableFuture"

    invoke-virtual {p1, v1, v0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return p0
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0, p1, p2}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0, p1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Provided SettableFuture with multiple values."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "SettableFuture"

    invoke-virtual {p0, v0, p1}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-void
.end method

.method public cancel(Z)Z
    .registers 2

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0, p1}, Lmx30;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0}, Lmx30;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0, p1, p2, p3}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Lnwz;->c:Lrz30;

    iget-object p0, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of p0, p0, Lgx30;

    return p0
.end method

.method public final isDone()Z
    .registers 1

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0}, Lmx30;->isDone()Z

    move-result p0

    return p0
.end method
