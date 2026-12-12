.class public final Lhu10;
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
    iget-object p0, p0, Lhu10;->a:Lqt10;

    iget-object p0, p0, Lqt10;->b:Ljava/lang/Object;

    check-cast p0, Lio20;

    invoke-virtual {p0, p1}, Lio20;->b(Z)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_0 .. :try_end_9} :catch_1b

    :try_start_9
    iget-object p0, p0, Lio20;->a:Ldjz;

    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ldjz;->f1(Lolb;)V
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p0

    :try_start_15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1b
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_15 .. :try_end_1b} :catch_1b

    :catch_1b
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdol;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final zzb()Lpm20;
    .registers 1

    iget-object p0, p0, Lhu10;->b:Lpm20;

    return-object p0
.end method
