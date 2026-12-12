.class public final Lfnx;
.super Lbky;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Lyiz;


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lfnx;->b:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_8
    const-string v3, "com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl"
    :try_end_a
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_8 .. :try_end_a} :catch_3c
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_a} :catch_3c
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_a} :catch_3c

    :try_start_a
    invoke-static {v0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object v0

    invoke-virtual {v0, v3}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    sget v3, Lfnz;->c:I

    const-string v3, "com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator"

    if-nez v0, :cond_1c

    move-object v4, v2

    goto :goto_2c

    :cond_1c
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lgnz;

    if-eqz v5, :cond_27

    check-cast v4, Lgnz;

    goto :goto_2c

    :cond_27
    new-instance v4, Lenz;

    invoke-direct {v4, v0, v3}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2c} :catch_35

    :goto_2c
    :try_start_2c
    iget-object p0, p0, Lfnx;->c:Lyiz;

    check-cast v4, Lenz;

    invoke-virtual {v4, v1, p0}, Lenz;->Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lyiz;)Ldnz;

    move-result-object p0

    return-object p0

    :catch_35
    move-exception p0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3c
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2c .. :try_end_3c} :catch_3c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_3c} :catch_3c
    .catch Ljava/lang/NullPointerException; {:try_start_2c .. :try_end_3c} :catch_3c

    :catch_3c
    return-object v2
.end method

.method public final c(Le500;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lfnx;->b:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lfnx;->c:Lyiz;

    const v0, 0xfa08ca0

    invoke-interface {p1, v1, p0, v0}, Le500;->z4(Lolb;Lbjz;I)Ldnz;

    move-result-object p0

    return-object p0
.end method
