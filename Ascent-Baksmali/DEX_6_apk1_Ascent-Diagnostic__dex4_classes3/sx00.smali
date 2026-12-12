.class public final Lsx00;
.super Lgu00;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcez;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcct;)V
    .registers 3

    new-instance v0, Lpx00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpx00;->a:Lcom/google/android/gms/internal/ads/zzcct;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final declared-synchronized i()V
    .registers 2

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrx00;->a:Lrx00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public final v()V
    .registers 2

    sget-object v0, Lqx00;->a:Lqx00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method
