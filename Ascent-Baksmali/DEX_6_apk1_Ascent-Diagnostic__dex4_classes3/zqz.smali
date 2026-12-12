.class public abstract Lzqz;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Larz;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    sget-object v0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_31

    const/4 v2, 0x2

    if-eq p1, v2, :cond_22

    const/4 v2, 0x3

    if-eq p1, v2, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    invoke-static {p2, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcbv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, Larz;->Z1(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zzcbv;)V

    goto :goto_3d

    :cond_22
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/util/zzba;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Larz;->v1(Lcom/google/android/gms/ads/internal/util/zzba;)V

    goto :goto_3d

    :cond_31
    invoke-static {p2, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Larz;->u2(Landroid/os/ParcelFileDescriptor;)V

    :goto_3d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
