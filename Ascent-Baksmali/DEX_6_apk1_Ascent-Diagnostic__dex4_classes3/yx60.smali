.class public final Lyx60;
.super Lkvw;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldy60;


# virtual methods
.method public final L1(Lcom/google/android/gms/dynamic/ObjectWrapper;)Lvx60;
    .registers 4

    invoke-virtual {p0}, Lkvw;->a()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Lmoz;->a:I

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lkvw;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    const/4 p1, 0x0

    goto :goto_2a

    :cond_16
    const-string v0, "com.google.mlkit.vision.text.aidls.ITextRecognizer"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvx60;

    if-eqz v1, :cond_24

    move-object p1, v0

    check-cast p1, Lvx60;

    goto :goto_2a

    :cond_24
    new-instance v0, Lvx60;

    invoke-direct {v0, p1}, Lvx60;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_2a
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final Q1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;)Lvx60;
    .registers 5

    invoke-virtual {p0}, Lkvw;->a()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Lmoz;->a:I

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Lkvw;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1e

    const/4 p1, 0x0

    goto :goto_32

    :cond_1e
    const-string p2, "com.google.mlkit.vision.text.aidls.ITextRecognizer"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lvx60;

    if-eqz v0, :cond_2c

    move-object p1, p2

    check-cast p1, Lvx60;

    goto :goto_32

    :cond_2c
    new-instance p2, Lvx60;

    invoke-direct {p2, p1}, Lvx60;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_32
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
