.class public final synthetic Lw0z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu0z;

.field public synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lw0z;->c:Lu0z;

    invoke-virtual {v0}, Lnwz;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lw0z;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_e
    return-void
.end method
