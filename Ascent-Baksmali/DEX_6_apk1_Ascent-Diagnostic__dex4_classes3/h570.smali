.class public final Lh570;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lr470;

.field public synthetic b:Lsc1;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Lh570;->a:Lr470;

    invoke-static {}, Lp170;->c()Lj470;

    move-result-object v1

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    move-result-object v0

    iget-object p0, p0, Lh570;->b:Lsc1;

    :try_start_c
    invoke-interface {p0, p1}, Lsc1;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_1e

    if-eqz p0, :cond_16

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    return-object p0

    :cond_16
    :try_start_16
    const-string p0, "AsyncFunction should return a ListenableFuture instead of null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p0

    :try_start_1f
    invoke-static {p0}, Lg170;->a(Ljava/lang/Throwable;)V

    throw p0
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_23

    :catchall_23
    move-exception p0

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lh570;->b:Lsc1;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xe

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "propagating=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
