.class public abstract Lxx30;
.super Lsy30;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic l:I


# instance fields
.field public j:Lcom/google/common/util/concurrent/ListenableFuture;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Lxx30;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 2

    iget-object v0, p0, Lxx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, v0}, Lmx30;->m(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, Lxx30;->k:Ljava/lang/Object;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lxx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lxx30;->k:Ljava/lang/Object;

    invoke-super {p0}, Lmx30;->f()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x10

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "inputFuture=["

    const-string v4, "], "

    invoke-static {v3, v2, v0, v4}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_22
    const-string v0, ""

    :goto_24
    if-eqz v1, :cond_45

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, 0xa

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "function=["

    const-string v3, "]"

    invoke-static {p0, v0, v2, v1, v3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_45
    if-eqz p0, :cond_4c

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic r(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, p1}, Lmx30;->l(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final run()V
    .registers 7

    iget-object v0, p0, Lxx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lxx30;->k:Ljava/lang/Object;

    iget-object v2, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v2, v2, Lgx30;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_e

    move v5, v3

    goto :goto_f

    :cond_e
    move v5, v4

    :goto_f
    or-int/2addr v2, v5

    if-nez v1, :cond_13

    goto :goto_14

    :cond_13
    move v3, v4

    :goto_14
    or-int/2addr v2, v3

    if-eqz v2, :cond_18

    return-void

    :cond_18
    const/4 v2, 0x0

    iput-object v2, p0, Lxx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_5c

    :try_start_21
    invoke-static {v0}, Lxy30;->k(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_25} :catch_58
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_21 .. :try_end_25} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_25} :catch_4a
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_25} :catch_45

    :try_start_25
    invoke-virtual {p0, v1, v0}, Lxx30;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_2f

    iput-object v2, p0, Lxx30;->k:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxx30;->r(Ljava/lang/Object;)V

    return-void

    :catchall_2f
    move-exception v0

    :try_start_30
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_3b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_3b
    invoke-virtual {p0, v0}, Lmx30;->d(Ljava/lang/Throwable;)Z
    :try_end_3e
    .catchall {:try_start_30 .. :try_end_3e} :catchall_41

    iput-object v2, p0, Lxx30;->k:Ljava/lang/Object;

    return-void

    :catchall_41
    move-exception v0

    iput-object v2, p0, Lxx30;->k:Ljava/lang/Object;

    throw v0

    :catch_45
    move-exception v0

    invoke-virtual {p0, v0}, Lmx30;->d(Ljava/lang/Throwable;)Z

    return-void

    :catch_4a
    move-exception v0

    invoke-virtual {p0, v0}, Lmx30;->d(Ljava/lang/Throwable;)Z

    return-void

    :catch_4f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmx30;->d(Ljava/lang/Throwable;)Z

    return-void

    :catch_58
    invoke-virtual {p0, v4}, Lmx30;->cancel(Z)Z

    return-void

    :cond_5c
    invoke-virtual {p0, v0}, Lmx30;->l(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lmy30;

    invoke-interface {p1, p2}, Lmy30;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p1, p0}, Ldq30;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
