.class public final Lgt00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Las00;


# instance fields
.field public c:I

.field public d:I


# virtual methods
.method public final I(Lcom/google/android/gms/internal/ads/zzcbv;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized U(Lzm20;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->Y1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_21

    if-eqz v0, :cond_25

    :try_start_13
    iget-object p1, p1, Lzm20;->b:Lym20;

    iget-object p1, p1, Lym20;->b:Lsm20;

    iget v0, p1, Lsm20;->c:I

    iput v0, p0, Lgt00;->c:I

    iget p1, p1, Lsm20;->d:I

    iput p1, p0, Lgt00;->d:I
    :try_end_1f
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_1f} :catch_23
    .catchall {:try_start_13 .. :try_end_1f} :catchall_21

    monitor-exit p0

    return-void

    :catchall_21
    move-exception p1

    goto :goto_27

    :catch_23
    monitor-exit p0

    return-void

    :cond_25
    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_21

    throw p1
.end method
