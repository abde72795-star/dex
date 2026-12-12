.class public final Lcom/google/android/gms/internal/ads/zzfzn;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzfzn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:Lpny;

.field public e:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly230;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfzn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzfzn;->c:I

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lzdm;->j(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfzn;->e:[B

    if-eqz p2, :cond_11

    goto :goto_17

    :cond_11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfzn;->d:Lpny;

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p2

    :goto_17
    const/4 p0, 0x2

    invoke-static {p1, p0, p2}, Lzdm;->d(Landroid/os/Parcel;I[B)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final zzb()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfzn;->d:Lpny;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfzn;->e:[B

    if-nez v0, :cond_11

    if-eqz p0, :cond_9

    goto :goto_20

    :cond_9
    if-nez p0, :cond_15

    const-string p0, "Invalid internal representation - empty"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_11
    if-eqz p0, :cond_20

    if-nez p0, :cond_1b

    :cond_15
    const-string p0, "Impossible"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string p0, "Invalid internal representation - full"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void
.end method
