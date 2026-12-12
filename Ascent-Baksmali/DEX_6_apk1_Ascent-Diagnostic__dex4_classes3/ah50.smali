.class public final synthetic Lah50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public synthetic a:Ljava/util/concurrent/Callable;


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget-object p0, p0, Lah50;->a:Ljava/util/concurrent/Callable;

    new-instance v0, Lhxs;

    invoke-direct {v0, p0}, Lhxs;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p0, Lce7;->c:Lce7;

    invoke-virtual {p0, v0}, Lce7;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
