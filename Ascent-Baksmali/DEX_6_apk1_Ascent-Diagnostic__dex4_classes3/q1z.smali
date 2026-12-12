.class public final synthetic Lq1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lt1z;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final run()V
    .registers 6

    sget-object v0, La5z;->k6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lq1z;->d:Landroid/content/Context;

    iget-object p0, p0, Lq1z;->c:Lt1z;

    if-eqz v0, :cond_5a

    :try_start_16
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"
    :try_end_18
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_16 .. :try_end_18} :catch_55
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_18} :catch_55
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_18} :catch_55

    :try_start_18
    invoke-static {v1}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v2

    invoke-virtual {v2, v0}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    sget v2, Lwxy;->c:I

    const-string v2, "com.google.android.gms.ads.clearcut.IClearcut"

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_3c

    :cond_2a
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lxxy;

    if-eqz v4, :cond_36

    move-object v0, v3

    check-cast v0, Lxxy;

    goto :goto_3c

    :cond_36
    new-instance v3, Lvxy;

    invoke-direct {v3, v0, v2}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_3b} :catch_4e

    move-object v0, v3

    :goto_3c
    :try_start_3c
    iput-object v0, p0, Lt1z;->a:Lxxy;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lt1z;->a:Lxxy;

    check-cast v1, Lvxy;

    invoke-virtual {v1, v0}, Lvxy;->Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1z;->b:Z

    return-void

    :catch_4e
    move-exception p0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_55
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_3c .. :try_end_55} :catch_55
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_55} :catch_55
    .catch Ljava/lang/NullPointerException; {:try_start_3c .. :try_end_55} :catch_55

    :catch_55
    const-string p0, "Cannot dynamite load clearcut"

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_5a
    return-void
.end method
