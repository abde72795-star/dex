.class public final Lnjy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lijy;

.field public b:Lhjy;

.field public c:Ldjy;


# virtual methods
.method public final a()Ljava/util/Optional;
    .registers 10

    :try_start_0
    iget-object v0, p0, Lnjy;->b:Lhjy;

    iget-object v0, v0, Lhjy;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgjy;

    iget-wide v1, v0, Lgjy;->a:J

    iget-wide v3, v0, Lgjy;->b:J

    iget-wide v5, v0, Lgjy;->c:J

    iget-object v0, p0, Lnjy;->a:Lijy;

    iget v7, v0, Lijy;->b:I

    int-to-long v7, v7

    cmp-long v7, v7, v3

    if-gez v7, :cond_26

    sget-object p0, Lohy;->J:Lohy;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_26
    iget-object p0, p0, Lnjy;->c:Ldjy;

    invoke-virtual {p0, v1, v2}, Ldjy;->a(J)V

    const-wide/16 v1, 0x0

    cmp-long p0, v5, v1

    if-nez p0, :cond_3c

    :goto_31
    iget p0, v0, Lijy;->b:I

    int-to-long v1, p0

    cmp-long p0, v1, v3

    if-lez p0, :cond_3c

    invoke-virtual {v0}, Lijy;->c()Lcky;
    :try_end_3b
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_0 .. :try_end_3b} :catch_5a
    .catch Lcom/google/android/gms/internal/ads/zzawp; {:try_start_0 .. :try_end_3b} :catch_53
    .catch Lcom/google/android/gms/internal/ads/zzawh; {:try_start_0 .. :try_end_3b} :catch_47
    .catch Lcom/google/android/gms/internal/ads/zzawi; {:try_start_0 .. :try_end_3b} :catch_47

    goto :goto_31

    :cond_3c
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_41
    :try_start_41
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzawn;-><init>()V

    throw p0
    :try_end_47
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_41 .. :try_end_47} :catch_5a
    .catch Lcom/google/android/gms/internal/ads/zzawp; {:try_start_41 .. :try_end_47} :catch_53
    .catch Lcom/google/android/gms/internal/ads/zzawh; {:try_start_41 .. :try_end_47} :catch_47
    .catch Lcom/google/android/gms/internal/ads/zzawi; {:try_start_41 .. :try_end_47} :catch_47

    :catch_47
    move-exception p0

    const-string v0, "CEiv6BFfPnitUE+D"

    invoke-static {v0}, Lxiy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lguv;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_53
    sget-object p0, Lohy;->J:Lohy;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_5a
    sget-object p0, Lohy;->z:Lohy;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
