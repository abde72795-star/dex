.class public abstract Lfx30;
.super Lsy30;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:Lcom/google/common/util/concurrent/ListenableFuture;

.field public k:Ljava/lang/Class;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Lfx30;->k:Ljava/lang/Class;

    iput-object p3, p0, Lfx30;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 2

    iget-object v0, p0, Lfx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, v0}, Lmx30;->m(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, Lfx30;->k:Ljava/lang/Class;

    iput-object v0, p0, Lfx30;->l:Ljava/lang/Object;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lfx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lfx30;->k:Ljava/lang/Class;

    iget-object v2, p0, Lfx30;->l:Ljava/lang/Object;

    invoke-super {p0}, Lmx30;->f()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x10

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "inputFuture=["

    const-string v5, "], "

    invoke-static {v4, v3, v0, v5}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_24
    const-string v0, ""

    :goto_26
    if-eqz v1, :cond_5a

    if-nez v2, :cond_2b

    goto :goto_5a

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, 0xf

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0xd

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "exceptionType=["

    const-string v4, "], fallback=["

    invoke-static {p0, v0, v3, v1, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "]"

    invoke-static {p0, v2, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5a
    :goto_5a
    if-eqz p0, :cond_61

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_61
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
    .registers 11

    iget-object v0, p0, Lfx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lfx30;->k:Ljava/lang/Class;

    iget-object v2, p0, Lfx30;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_c

    move v5, v4

    goto :goto_d

    :cond_c
    move v5, v3

    :goto_d
    if-nez v1, :cond_11

    move v6, v4

    goto :goto_12

    :cond_11
    move v6, v3

    :goto_12
    or-int/2addr v5, v6

    if-nez v2, :cond_16

    move v3, v4

    :cond_16
    or-int/2addr v3, v5

    if-nez v3, :cond_b2

    iget-object v3, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v3, v3, Lgx30;

    if-eqz v3, :cond_21

    goto/16 :goto_b2

    :cond_21
    const/4 v3, 0x0

    iput-object v3, p0, Lfx30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    :try_start_24
    instance-of v4, v0, Lsx30;

    if-eqz v4, :cond_34

    move-object v4, v0

    check-cast v4, Lsx30;

    invoke-virtual {v4}, Lsx30;->b()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_35

    :catchall_30
    move-exception v4

    goto :goto_3c

    :catch_32
    move-exception v4

    goto :goto_3e

    :cond_34
    move-object v4, v3

    :goto_35
    if-nez v4, :cond_3c

    invoke-static {v0}, Lxy30;->k(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_24 .. :try_end_3b} :catch_32
    .catchall {:try_start_24 .. :try_end_3b} :catchall_30

    goto :goto_7d

    :cond_3c
    :goto_3c
    move-object v5, v3

    goto :goto_7d

    :goto_3e
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_7b

    new-instance v5, Ljava/lang/NullPointerException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x10

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Future type "

    const-string v9, " threw "

    invoke-static {v7, v8, v6, v9, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, " without a cause"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_7b
    move-object v4, v5

    goto :goto_3c

    :goto_7d
    if-nez v4, :cond_83

    invoke-virtual {p0, v5}, Lmx30;->c(Ljava/lang/Object;)Z

    return-void

    :cond_83
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    :try_start_89
    invoke-virtual {p0, v2, v4}, Lfx30;->s(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8d
    .catchall {:try_start_89 .. :try_end_8d} :catchall_95

    iput-object v3, p0, Lfx30;->k:Ljava/lang/Class;

    iput-object v3, p0, Lfx30;->l:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lfx30;->r(Ljava/lang/Object;)V

    return-void

    :catchall_95
    move-exception v0

    :try_start_96
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_a1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_a1
    invoke-virtual {p0, v0}, Lmx30;->d(Ljava/lang/Throwable;)Z
    :try_end_a4
    .catchall {:try_start_96 .. :try_end_a4} :catchall_a9

    iput-object v3, p0, Lfx30;->k:Ljava/lang/Class;

    iput-object v3, p0, Lfx30;->l:Ljava/lang/Object;

    return-void

    :catchall_a9
    move-exception v0

    iput-object v3, p0, Lfx30;->k:Ljava/lang/Class;

    iput-object v3, p0, Lfx30;->l:Ljava/lang/Object;

    throw v0

    :cond_af
    invoke-virtual {p0, v0}, Lmx30;->l(Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_b2
    :goto_b2
    return-void
.end method

.method public s(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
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
