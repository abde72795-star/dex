.class public final Lt8z;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc9z;


# instance fields
.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/net/Uri;

.field public final e:D

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V
    .registers 9

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt8z;->c:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lt8z;->d:Landroid/net/Uri;

    iput-wide p3, p0, Lt8z;->e:D

    iput p5, p0, Lt8z;->f:I

    iput p6, p0, Lt8z;->g:I

    iput-object p7, p0, Lt8z;->h:Ljava/util/Map;

    return-void
.end method

.method public static k5(Landroid/os/IBinder;)Lc9z;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lc9z;

    if-eqz v1, :cond_11

    check-cast v0, Lc9z;

    return-object v0

    :cond_11
    new-instance v0, Lb9z;

    invoke-direct {v0, p0}, Lb9z;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    packed-switch p1, :pswitch_data_3e

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lt8z;->h:Ljava/util/Map;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    goto :goto_3c

    :pswitch_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p0, p0, Lt8z;->g:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3c

    :pswitch_17
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p0, p0, Lt8z;->f:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3c

    :pswitch_20
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-wide p0, p0, Lt8z;->e:D

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_3c

    :pswitch_29
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lt8z;->d:Landroid/net/Uri;

    invoke-static {p3, p0}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_3c

    :pswitch_32
    invoke-virtual {p0}, Lt8z;->zza()Lolb;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_3c
    const/4 p0, 0x1

    return p0

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
        :pswitch_5
    .end packed-switch
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lt8z;->g:I

    return p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lt8z;->f:I

    return p0
.end method

.method public final h()D
    .registers 3

    iget-wide v0, p0, Lt8z;->e:D

    return-wide v0
.end method

.method public final z1()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lt8z;->h:Ljava/util/Map;

    return-object p0
.end method

.method public final zza()Lolb;
    .registers 2

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    iget-object p0, p0, Lt8z;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final zzb()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lt8z;->d:Landroid/net/Uri;

    return-object p0
.end method
