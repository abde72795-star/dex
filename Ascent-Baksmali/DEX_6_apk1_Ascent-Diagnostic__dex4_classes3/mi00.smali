.class public final Lmi00;
.super Lwpa;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Ll330;

    if-eqz v0, :cond_11

    check-cast p0, Ll330;

    return-object p0

    :cond_11
    new-instance p0, Ll330;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll330;->c:Landroid/os/IBinder;

    return-object p0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .registers 1

    sget-object p0, Lcom/google/android/gms/appset/zze;->zzb:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final i()I
    .registers 1

    const p0, 0xcaf1200

    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.appset.internal.IAppSetService"

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.appset.service.START"

    return-object p0
.end method

.method public final o()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final v()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
