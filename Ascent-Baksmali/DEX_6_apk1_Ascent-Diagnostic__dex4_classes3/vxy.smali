.class public final Lvxy;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxxy;


# virtual methods
.method public final Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;)V
    .registers 3

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string p1, "GMA_SDK"

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
