.class public abstract Lxpz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lypz;


# direct methods
.method public static k5(Landroid/os/IBinder;)Lypz;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lypz;

    if-eqz v2, :cond_11

    check-cast v1, Lypz;

    return-object v1

    :cond_11
    new-instance v1, Lwpz;

    invoke-direct {v1, p0, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v1
.end method
