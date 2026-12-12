.class public final Ldvz;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfvz;


# virtual methods
.method public final Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lyiz;)Lcvz;
    .registers 4

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    goto :goto_31

    :cond_1d
    const-string p2, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lcvz;

    if-eqz v0, :cond_2b

    move-object p1, p2

    check-cast p1, Lcvz;

    goto :goto_31

    :cond_2b
    new-instance p2, Lavz;

    invoke-direct {p2, p1}, Lavz;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_31
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
