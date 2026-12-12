.class public abstract Lii00;
.super Lnpy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzd10;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lzd10;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.flags.IFlagProvider"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzd10;

    if-eqz v1, :cond_11

    check-cast v0, Lzd10;

    return-object v0

    :cond_11
    new-instance v0, Lvnz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvnz;->c:Landroid/os/IBinder;

    return-object v0
.end method
