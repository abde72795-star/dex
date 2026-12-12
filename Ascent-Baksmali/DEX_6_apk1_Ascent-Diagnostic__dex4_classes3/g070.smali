.class public final Lg070;
.super Lcom/google/common/util/concurrent/AbstractFuture;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Ln070;

.field public h:I


# virtual methods
.method public final l()V
    .registers 16

    iget-object v0, p0, Lg070;->g:Ln070;

    const/4 v1, 0x0

    iput-object v1, p0, Lg070;->g:Ln070;

    if-nez v0, :cond_8

    goto :goto_5b

    :cond_8
    iget-object v2, v0, Ln070;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a
    iget-object v3, v0, Ln070;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    long-to-int v6, v4

    const/16 v7, 0x20

    ushr-long v8, v4, v7

    const/high16 v10, -0x80000000

    if-eq v6, v10, :cond_5c

    long-to-int v8, v8

    const v9, -0x7fffffff

    const/4 v10, 0x1

    if-ne v6, v9, :cond_22

    move v9, v10

    goto :goto_23

    :cond_22
    const/4 v9, 0x0

    :goto_23
    if-eqz v9, :cond_27

    add-int/lit8 v8, v8, 0x1

    :cond_27
    add-int/lit8 v6, v6, -0x1

    int-to-long v11, v8

    int-to-long v13, v6

    shl-long v6, v11, v7

    const-wide v11, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v6, v11

    invoke-virtual {v3, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v9, :cond_5b

    :goto_3c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk070;

    if-eqz v0, :cond_5b

    iget v3, p0, Lg070;->h:I

    iget v4, v0, Lk070;->g:I

    if-gt v4, v3, :cond_5b

    invoke-virtual {v0, v10}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    :cond_4d
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    goto :goto_5b

    :cond_54
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_4d

    goto :goto_3c

    :cond_5b
    :goto_5b
    return-void

    :cond_5c
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xd

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Refcount is: "

    invoke-static {v4, v5, p0, v0}, Lyhv;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lg070;->g:Ln070;

    if-nez v0, :cond_5

    goto :goto_b

    :cond_5
    iget-object v0, v0, Ln070;->a:Luz60;

    iget-object v0, v0, Luz60;->c:Lmc1;

    if-nez v0, :cond_d

    :goto_b
    const/4 p0, 0x0

    return-object p0

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xb

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "callable=["

    const-string v3, "]"

    invoke-static {v2, v1, v0, v3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lg070;->g:Ln070;

    iget-object p0, p0, Ln070;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk070;

    if-eqz p0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v1, 0x9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, ", trial=["

    invoke-static {v1, v0, v2, p0, v3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4d
    return-object v0
.end method
