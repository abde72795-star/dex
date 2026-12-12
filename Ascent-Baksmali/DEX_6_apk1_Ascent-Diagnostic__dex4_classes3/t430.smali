.class public final Lt430;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lv430;

.field public final b:Z


# direct methods
.method public constructor <init>(Lv430;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt430;->a:Lv430;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt430;->b:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lt430;
    .registers 6

    const-string v0, "com.google.android.gms.gass.internal.clearcut.IGassClearcut"

    :try_start_2
    const-string v1, "com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger"
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfzh; {:try_start_2 .. :try_end_4} :catch_4b
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_4} :catch_4b
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_4} :catch_4b
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_4} :catch_4b

    :try_start_4
    sget-object v2, Lz58;->b:Lj330;

    const-string v3, "com.google.android.gms.ads.dynamite"

    invoke-static {p0, v2, v3}, Lz58;->c(Landroid/content/Context;Ly58;Ljava/lang/String;)Lz58;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c} :catch_3d

    :try_start_c
    invoke-virtual {v2, v1}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_16

    const/4 v0, 0x0

    goto :goto_28

    :cond_16
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lv430;

    if-eqz v3, :cond_22

    move-object v0, v2

    check-cast v0, Lv430;

    goto :goto_28

    :cond_22
    new-instance v2, Lu430;

    invoke-direct {v2, v1, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_27} :catch_44

    move-object v0, v2

    :goto_28
    :try_start_28
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Lv430;->v3(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;)V

    const-string p0, "GASS"

    const-string p1, "GassClearcutLogger Initialized."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lt430;

    invoke-direct {p0, v0}, Lt430;-><init>(Lv430;)V
    :try_end_3c
    .catch Lcom/google/android/gms/internal/ads/zzfzh; {:try_start_28 .. :try_end_3c} :catch_4b
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_3c} :catch_4b
    .catch Ljava/lang/NullPointerException; {:try_start_28 .. :try_end_3c} :catch_4b
    .catch Ljava/lang/SecurityException; {:try_start_28 .. :try_end_3c} :catch_4b

    return-object p0

    :catch_3d
    move-exception p0

    :try_start_3e
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfzh;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_44} :catch_44

    :catch_44
    move-exception p0

    :try_start_45
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfzh;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4b
    .catch Lcom/google/android/gms/internal/ads/zzfzh; {:try_start_45 .. :try_end_4b} :catch_4b
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_4b} :catch_4b
    .catch Ljava/lang/NullPointerException; {:try_start_45 .. :try_end_4b} :catch_4b
    .catch Ljava/lang/SecurityException; {:try_start_45 .. :try_end_4b} :catch_4b

    :catch_4b
    new-instance p0, Lw430;

    invoke-direct {p0}, Lw430;-><init>()V

    new-instance p1, Lt430;

    invoke-direct {p1, p0}, Lt430;-><init>(Lv430;)V

    return-object p1
.end method
