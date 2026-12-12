.class public final Lln40;
.super Lkvw;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lob50;


# virtual methods
.method public final L1(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;)Lbv30;
    .registers 5

    invoke-virtual {p0}, Lkvw;->a()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Lmoz;->a:I

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v0, p1}, Lkvw;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    goto :goto_31

    :cond_1d
    const-string p2, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lbv30;

    if-eqz v1, :cond_2b

    move-object p1, v0

    check-cast p1, Lbv30;

    goto :goto_31

    :cond_2b
    new-instance v0, Lbv30;

    invoke-direct {v0, p1, p2}, Lkvw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v0

    :goto_31
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
