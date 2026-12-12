.class public final Lap10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lcom/google/android/gms/internal/ads/zzcbv;

.field public synthetic b:Larz;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Lap10;->b:Larz;

    invoke-static {p1}, Llo20;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    goto :goto_17

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_17
    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzba;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/util/zzba;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Larz;->v1(Lcom/google/android/gms/ads/internal/util/zzba;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lap10;->b:Larz;

    iget-object p0, p0, Lap10;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_6
    sget-object v1, La5z;->S2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, La5z;->T2:Lc4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    if-eqz v1, :cond_3a

    const-string v2, "binder-call-start"

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3a
    invoke-interface {v0, p1, p0}, Larz;->Z1(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zzcbv;)V

    return-void

    :cond_3e
    invoke-interface {v0, p1}, Larz;->u2(Landroid/os/ParcelFileDescriptor;)V
    :try_end_41
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
