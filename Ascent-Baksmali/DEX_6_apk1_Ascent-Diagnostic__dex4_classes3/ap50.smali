.class public final Lap50;
.super Lnq60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lcom/google/android/gms/internal/vision/zzk;


# virtual methods
.method public final a(Lz58;Landroid/content/Context;)Ljava/lang/Object;
    .registers 7

    const-string v0, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    invoke-virtual {p1, v0}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_b

    move-object v2, v0

    goto :goto_1d

    :cond_b
    const-string v1, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ls760;

    if-eqz v3, :cond_18

    check-cast v2, Ls760;

    goto :goto_1d

    :cond_18
    new-instance v2, Ls760;

    invoke-direct {v2, p1, v1}, Lvpy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1d
    if-nez v2, :cond_20

    return-object v0

    :cond_20
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lap50;->i:Lcom/google/android/gms/internal/vision/zzk;

    invoke-virtual {v2}, Lvpy;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lsi00;->a:I

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lsi00;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p2, p0}, Lvpy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3f

    goto :goto_51

    :cond_3f
    const-string p2, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lv160;

    if-eqz v1, :cond_4c

    check-cast v0, Lv160;

    goto :goto_51

    :cond_4c
    new-instance v0, Lv160;

    invoke-direct {v0, p1, p2}, Lvpy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_51
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final b()V
    .registers 3

    invoke-virtual {p0}, Lnq60;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lnq60;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv160;

    invoke-virtual {p0}, Lvpy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lvpy;->Y(Landroid/os/Parcel;I)V

    :cond_14
    return-void
.end method
