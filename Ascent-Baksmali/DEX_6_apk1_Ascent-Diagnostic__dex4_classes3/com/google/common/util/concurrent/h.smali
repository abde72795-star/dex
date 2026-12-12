.class public final Lcom/google/common/util/concurrent/h;
.super Lcom/google/common/util/concurrent/AbstractFuture$e;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public g:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final l()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final r()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delegate=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/h;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :cond_7
    return-void
.end method
