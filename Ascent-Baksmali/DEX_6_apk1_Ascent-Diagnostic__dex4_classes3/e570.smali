.class public final Le570;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public synthetic a:Lr470;

.field public synthetic b:Lmc1;


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, Le570;->a:Lr470;

    invoke-static {}, Lp170;->c()Lj470;

    move-result-object v1

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    move-result-object v0

    iget-object p0, p0, Le570;->b:Lmc1;

    :try_start_c
    invoke-interface {p0}, Lmc1;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_14

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    return-object p0

    :catchall_14
    move-exception p0

    :try_start_15
    invoke-static {p0}, Lg170;->a(Ljava/lang/Throwable;)V

    throw p0
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_19

    :catchall_19
    move-exception p0

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Le570;->b:Lmc1;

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
