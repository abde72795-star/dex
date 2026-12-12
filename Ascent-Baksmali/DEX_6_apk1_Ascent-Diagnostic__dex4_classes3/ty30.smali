.class public abstract Lty30;
.super Lmx30;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;
    .registers 2

    instance-of v0, p0, Lty30;

    if-eqz v0, :cond_7

    check-cast p0, Lty30;

    return-object p0

    :cond_7
    new-instance v0, Luy30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Luy30;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method
