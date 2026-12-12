.class public final Lg0y;
.super Lnq60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lcom/google/android/gms/internal/vision/zzam;


# virtual methods
.method public final a(Lz58;Landroid/content/Context;)Ljava/lang/Object;
    .registers 7

    const-string v0, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    invoke-virtual {p1, v0}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_b

    move-object v2, v0

    goto :goto_1d

    :cond_b
    const-string v1, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lv9x;

    if-eqz v3, :cond_18

    check-cast v2, Lv9x;

    goto :goto_1d

    :cond_18
    new-instance v2, Lv9x;

    invoke-direct {v2, p1, v1}, Lvpy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1d
    if-nez v2, :cond_20

    return-object v0

    :cond_20
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lg0y;->i:Lcom/google/android/gms/internal/vision/zzam;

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
    const-string p2, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lp3x;

    if-eqz v1, :cond_4c

    check-cast v0, Lp3x;

    goto :goto_51

    :cond_4c
    new-instance v0, Lp3x;

    invoke-direct {v0, p1, p2}, Lvpy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_51
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
