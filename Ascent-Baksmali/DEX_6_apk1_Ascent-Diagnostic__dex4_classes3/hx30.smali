.class public final Lhx30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lmx30;

.field public d:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lhx30;->c:Lmx30;

    iget-object v0, v0, Lsx30;->c:Ljava/lang/Object;

    if-eq v0, p0, :cond_7

    goto :goto_1d

    :cond_7
    iget-object v0, p0, Lhx30;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lhx30;->c:Lmx30;

    invoke-static {v0}, Lmx30;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsx30;->i:Lnx30;

    invoke-virtual {v2, v1, p0, v0}, Lnx30;->g(Lsx30;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lhx30;->c:Lmx30;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmx30;->n(Lmx30;Z)V

    :cond_1d
    :goto_1d
    return-void
.end method
