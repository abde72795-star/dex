.class public final synthetic Lk800;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo800;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lk800;->c:Lo800;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liqz;

    const-string v1, "com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener"

    invoke-direct {v0, v1}, Lcxy;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo800;->l:Lp8z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_11
    iget-object p0, p0, Lp8z;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy"
    :try_end_15
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_11 .. :try_end_15} :catch_5d
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_15} :catch_4a

    :try_start_15
    invoke-static {p0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object p0

    invoke-virtual {p0, v1}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const-string v1, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy"

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_25

    const/4 p0, 0x0

    goto :goto_37

    :cond_25
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lq8z;

    if-eqz v3, :cond_31

    move-object p0, v2

    check-cast p0, Lq8z;

    goto :goto_37

    :cond_31
    new-instance v2, Lq8z;

    invoke-direct {v2, p0, v1}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_36} :catch_43

    move-object p0, v2

    :goto_37
    :try_start_37
    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void

    :catch_43
    move-exception p0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4a
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_37 .. :try_end_4a} :catch_5d
    .catch Landroid/os/RemoteException; {:try_start_37 .. :try_end_4a} :catch_4a

    :catch_4a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error calling setFlagsAccessedBeforeInitializedListener: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_6f

    :catch_5d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :goto_6f
    return-void
.end method
