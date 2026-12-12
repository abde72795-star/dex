.class public final Ltsz;
.super Lbxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;Lyiz;)Landroid/os/IBinder;
    .registers 5

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfa08ca0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
