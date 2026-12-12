.class public final Lh220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ls220;

.field public b:Ljava/lang/String;

.field public c:Lsn00;


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/zzm;I)V
    .registers 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lh220;->c:Lsn00;

    new-instance v0, Lm220;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lm220;->a:I

    new-instance p2, Lg220;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lg220;->a:Lh220;

    iget-object v1, p0, Lh220;->b:Ljava/lang/String;

    iget-object v2, p0, Lh220;->a:Ls220;

    invoke-virtual {v2, p1, v1, v0, p2}, Ls220;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lk220;Ll220;)Z
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method
