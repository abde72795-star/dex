.class public abstract Lrsz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lssz;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    packed-switch p1, :pswitch_data_56

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-interface {p0}, Lssz;->D1()V

    goto :goto_51

    :pswitch_9
    invoke-interface {p0}, Lssz;->B1()V

    goto :goto_51

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lssz;->N3(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_51

    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lssz;->p(I)V

    goto :goto_51

    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2f

    const/4 p1, 0x0

    goto :goto_43

    :cond_2f
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lesz;

    if-eqz v1, :cond_3d

    move-object p1, v0

    check-cast p1, Lesz;

    goto :goto_43

    :cond_3d
    new-instance v0, Ldsz;

    invoke-direct {v0, p1}, Ldsz;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_43
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lssz;->S3(Lesz;)V

    goto :goto_51

    :pswitch_4a
    invoke-interface {p0}, Lssz;->z1()V

    goto :goto_51

    :pswitch_4e
    invoke-interface {p0}, Lssz;->c()V

    :goto_51
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4a
        :pswitch_27
        :pswitch_1c
        :pswitch_d
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method
