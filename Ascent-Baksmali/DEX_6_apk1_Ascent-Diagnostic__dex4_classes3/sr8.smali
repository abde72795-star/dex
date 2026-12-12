.class public final Lsr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public synthetic a:Lur8;

.field public synthetic b:Lmc1;


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Lsr8;->a:Lur8;

    sget v1, Lur8;->g:I

    sget-object v1, Ltr8;->c:Ltr8;

    sget-object v2, Ltr8;->e:Ltr8;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object p0, Lcom/google/common/util/concurrent/i;->g:Lcom/google/common/util/concurrent/i;

    if-eqz p0, :cond_13

    return-object p0

    :cond_13
    new-instance p0, Lcom/google/common/util/concurrent/i;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/i;-><init>()V

    return-object p0

    :cond_19
    iget-object p0, p0, Lsr8;->b:Lmc1;

    invoke-interface {p0}, Lmc1;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsr8;->b:Lmc1;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
