.class public final Lvi30;
.super Ljc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lc530;

    if-eqz v0, :cond_11

    check-cast p0, Lc530;

    return-object p0

    :cond_11
    new-instance p0, Lm230;

    invoke-direct {p0, p1}, Lm230;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final i()I
    .registers 1

    const p0, 0xbdfcb8

    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.measurement.START"

    return-object p0
.end method
