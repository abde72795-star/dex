.class public final Lto00;
.super Lgu00;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldo00;


# instance fields
.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Z


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/zzdol;)V
    .registers 4

    iget-boolean v0, p0, Lto00;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lto00;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d
    new-instance v0, Ljo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ljo00;->a:Lcom/google/android/gms/internal/ads/zzdol;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final T0()V
    .registers 6

    sget-object v0, La5z;->oc:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lro00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lro00;->c:Lto00;

    int-to-long v2, v0

    iget-object v0, p0, Lto00;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lto00;->e:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final c()V
    .registers 2

    sget-object v0, Leo00;->a:Leo00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    new-instance v0, Lso00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lso00;->a:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method
