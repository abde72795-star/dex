.class public abstract Lp760;
.super Lppy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkd60;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-direct {p0, v0}, Lppy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;I)Z
    .registers 5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_17

    const/4 v1, 0x2

    if-eq p2, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    sget-object p2, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lioz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-static {p1}, Lioz;->b(Landroid/os/Parcel;)V

    invoke-interface {p0}, Lkd60;->c()V

    return v0

    :cond_17
    sget-object p2, Lcom/google/android/gms/internal/location/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lioz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/location/zzk;

    sget-object v1, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lioz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-static {p1}, Lioz;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p2}, Lkd60;->y0(Lcom/google/android/gms/internal/location/zzk;)V

    return v0
.end method
