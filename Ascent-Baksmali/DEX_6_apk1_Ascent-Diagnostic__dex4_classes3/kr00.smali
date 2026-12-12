.class public final Lkr00;
.super Lgu00;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap00;
.implements Llq00;


# instance fields
.field public d:Lpm20;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lzm20;


# virtual methods
.method public final C1()V
    .registers 3

    iget-object v0, p0, Lkr00;->d:Lpm20;

    iget v0, v0, Lpm20;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lkr00;->T0()V

    :cond_a
    return-void
.end method

.method public final T0()V
    .registers 5

    sget-object v0, La5z;->d9:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lkr00;->d:Lpm20;

    iget-object v0, v0, Lpm20;->e0:Lcom/google/android/gms/ads/internal/client/zzt;

    if-eqz v0, :cond_31

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzt;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_31

    iget-object v1, p0, Lkr00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v1, Ljr00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ljr00;->a:Lcom/google/android/gms/ads/internal/client/zzt;

    invoke-virtual {p0, v1}, Lgu00;->S0(Lfu00;)V

    :cond_31
    return-void
.end method

.method public final h0()V
    .registers 3

    iget-object v0, p0, Lkr00;->d:Lpm20;

    iget v0, v0, Lpm20;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    const/4 v1, 0x5

    if-eq v0, v1, :cond_15

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v1, 0x6

    if-eq v0, v1, :cond_15

    const/4 v1, 0x7

    if-ne v0, v1, :cond_14

    goto :goto_15

    :cond_14
    return-void

    :cond_15
    :goto_15
    invoke-virtual {p0}, Lkr00;->T0()V

    return-void
.end method
