.class public abstract Lce10;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Le920;
.implements Landroid/os/IInterface;


# direct methods
.method public static a(Landroid/os/IBinder;)Le920;
    .registers 3

    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Le920;

    if-eqz v1, :cond_d

    check-cast v0, Le920;

    return-object v0

    :cond_d
    new-instance v0, Lli00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lli00;->c:Landroid/os/IBinder;

    return-object v0
.end method
