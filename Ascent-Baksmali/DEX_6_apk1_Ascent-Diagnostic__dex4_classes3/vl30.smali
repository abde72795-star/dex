.class public final Lvl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lml30;
.implements Lea30;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lvm30;

.field public e:Lux30;

.field public f:Ld830;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 3

    const-string v0, "gs"

    iget-object p0, p0, Lvl30;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 3

    const-string v0, "gs"

    iget-object p0, p0, Lvl30;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    const-string p2, "gs"

    iget-object p0, p0, Lvl30;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, Lvl30;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lvl30;->f:Ld830;

    invoke-virtual {v0}, Ld830;->S()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_20

    :cond_12
    iget-object v0, p0, Lvl30;->e:Lux30;

    new-instance v1, Lul30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lul30;->c:Lvl30;

    invoke-virtual {v0, v1}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_20
    :goto_20
    sget-object p0, Lgz30;->d:Lgz30;

    return-object p0
.end method
