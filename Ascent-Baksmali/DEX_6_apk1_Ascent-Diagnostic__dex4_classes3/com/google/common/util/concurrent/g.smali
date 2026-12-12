.class public abstract Lcom/google/common/util/concurrent/g;
.super Lbw9;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/common/util/concurrent/AbstractFuture$d;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/b;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/b;->e(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    return p0
.end method
