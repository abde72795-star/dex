.class public final synthetic Le070;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln070;

.field public synthetic d:Lcom/google/common/util/concurrent/l;

.field public synthetic e:Lg070;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Le070;->c:Ln070;

    iget-object v1, p0, Le070;->d:Lcom/google/common/util/concurrent/l;

    iget-object p0, p0, Le070;->e:Lg070;

    :try_start_6
    invoke-static {v1}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_13

    iget-object v0, v0, Ln070;->f:Lcom/google/common/util/concurrent/l;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :catchall_13
    invoke-virtual {p0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
