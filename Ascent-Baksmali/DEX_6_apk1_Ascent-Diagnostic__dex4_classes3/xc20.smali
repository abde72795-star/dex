.class public final Lxc20;
.super Lugl;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Ldh00;

    if-eqz v0, :cond_11

    check-cast p0, Ldh00;

    return-object p0

    :cond_11
    new-instance p0, Ldh00;

    invoke-direct {p0, p1}, Ldh00;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
