.class public final Lntw;
.super Lwpa;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public G:Lp8r;


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzrw;

    if-eqz v1, :cond_11

    check-cast v0, Lzrw;

    return-object v0

    :cond_11
    new-instance v0, Lzrw;

    invoke-direct {v0, p1, p0}, Loow;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .registers 1

    sget-object p0, Llrw;->c:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final h()Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, Lntw;->G:Lp8r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lp8r;->b:Ljava/lang/String;

    if-eqz p0, :cond_13

    const-string v1, "api"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-object v0
.end method

.method public final i()I
    .registers 1

    const p0, 0xc1fa340

    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    return-object p0
.end method

.method public final o()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
