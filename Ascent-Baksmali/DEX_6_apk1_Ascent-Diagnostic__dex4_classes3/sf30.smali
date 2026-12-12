.class public final synthetic Lsf30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lag30;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object p0, p0, Lsf30;->a:Lag30;

    check-cast p1, Loa30;

    iget-object p0, p0, Lag30;->c:Lqi30;

    invoke-virtual {p1}, Loa30;->H()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    invoke-virtual {p1}, Loa30;->A()Lqa30;

    move-result-object v0

    invoke-virtual {p1}, Loa30;->B()Lys40;

    move-result-object p1

    invoke-virtual {p1}, Lys40;->a()[B

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lqi30;->b(Lqa30;[B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_1e
    invoke-virtual {p1}, Loa30;->H()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3e

    invoke-virtual {p1}, Loa30;->A()Lqa30;

    move-result-object v0

    invoke-virtual {p1}, Loa30;->C()Lys40;

    move-result-object v1

    invoke-virtual {v1}, Lys40;->a()[B

    move-result-object v1

    invoke-virtual {p1}, Loa30;->B()Lys40;

    move-result-object p1

    invoke-virtual {p1}, Lys40;->a()[B

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lqi30;->a(Lqa30;[B[B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_3e
    const-string p0, "Unreachable"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
