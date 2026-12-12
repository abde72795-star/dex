.class public final synthetic Lul30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvl30;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object p0, p0, Lul30;->c:Lvl30;

    new-instance v0, Ltl30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltl30;->c:Lvl30;

    iget-object v1, p0, Lvl30;->e:Lux30;

    invoke-virtual {v1, v0}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-object v1, p0, Lvl30;->d:Lvm30;

    const/16 v2, 0x35

    invoke-virtual {v1, v2, v0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, Lvl30;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
