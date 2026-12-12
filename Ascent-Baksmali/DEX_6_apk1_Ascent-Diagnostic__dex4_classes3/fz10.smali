.class public final Lfz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb010;


# instance fields
.field public synthetic a:Lqt10;

.field public synthetic b:Lpm20;


# virtual methods
.method public final a(ZLandroid/content/Context;Lto00;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Lfz10;->a:Lqt10;

    iget-object p0, p0, Lqt10;->b:Ljava/lang/Object;

    check-cast p0, Lio20;

    invoke-virtual {p0, p1}, Lio20;->b(Z)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_0 .. :try_end_9} :catch_16

    :try_start_9
    iget-object p0, p0, Lio20;->a:Ldjz;

    invoke-interface {p0}, Ldjz;->y()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    :try_start_10
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_10 .. :try_end_16} :catch_16

    :catch_16
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Cannot show rewarded video."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdol;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final zzb()Lpm20;
    .registers 1

    iget-object p0, p0, Lfz10;->b:Lpm20;

    return-object p0
.end method
