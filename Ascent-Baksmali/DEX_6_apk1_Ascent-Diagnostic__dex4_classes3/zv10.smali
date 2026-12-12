.class public final Lzv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb010;


# instance fields
.field public synthetic a:Lqt10;

.field public synthetic b:Lpm20;

.field public synthetic c:Law10;


# virtual methods
.method public final a(ZLandroid/content/Context;Lto00;)V
    .registers 5

    :try_start_0
    iget-object p3, p0, Lzv10;->a:Lqt10;

    iget-object p3, p3, Lqt10;->b:Ljava/lang/Object;

    check-cast p3, Lio20;

    invoke-virtual {p3, p1}, Lio20;->b(Z)V

    iget-object p0, p0, Lzv10;->c:Law10;

    iget-object p0, p0, Law10;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object p1, La5z;->x1:Ld4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_0 .. :try_end_1f} :catch_3e

    iget-object p3, p3, Lio20;->a:Ldjz;

    if-ge p0, p1, :cond_2e

    :try_start_23
    invoke-interface {p3}, Ldjz;->A1()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p0

    :try_start_28
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2e
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_28 .. :try_end_2e} :catch_3e

    :cond_2e
    :try_start_2e
    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Ldjz;->g0(Lolb;)V
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_37

    return-void

    :catchall_37
    move-exception p0

    :try_start_38
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_3e
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_38 .. :try_end_3e} :catch_3e

    :catch_3e
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Cannot show interstitial."

    invoke-static {p1}, Lwe10;->h(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdol;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final zzb()Lpm20;
    .registers 1

    iget-object p0, p0, Lzv10;->b:Lpm20;

    return-object p0
.end method
