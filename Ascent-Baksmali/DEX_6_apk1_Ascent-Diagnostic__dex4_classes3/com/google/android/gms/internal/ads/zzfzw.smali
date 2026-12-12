.class public final Lcom/google/android/gms/internal/ads/zzfzw;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzfzw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:[B

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf330;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfzw;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/google/android/gms/internal/ads/zzfzw;-><init>(I[BI)V

    return-void
.end method

.method public constructor <init>(I[BI)V
    .registers 4

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfzw;->c:I

    if-nez p2, :cond_9

    const/4 p1, 0x0

    goto :goto_e

    :cond_9
    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    :goto_e
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfzw;->d:[B

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfzw;->e:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfzw;->c:I

    invoke-static {p1, v0, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfzw;->d:[B

    invoke-static {p1, v0, v1}, Lzdm;->d(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzfzw;->e:I

    invoke-static {p1, v0, p0}, Lzdm;->j(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
