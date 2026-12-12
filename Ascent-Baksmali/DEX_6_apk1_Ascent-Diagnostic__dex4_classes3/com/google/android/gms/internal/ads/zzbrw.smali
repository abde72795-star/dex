.class public final Lcom/google/android/gms/internal/ads/zzbrw;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbrw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:[B

.field public g:[Ljava/lang/String;

.field public h:[Ljava/lang/String;

.field public i:Z

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbrw;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbrw;->c:Z

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->e:I

    invoke-static {p1, p2, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->f:[B

    invoke-static {p1, p2, v1}, Lzdm;->d(Landroid/os/Parcel;I[B)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->g:[Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lzdm;->s(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->h:[Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lzdm;->s(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 p2, 0x7

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->i:Z

    invoke-static {p1, p2, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->j:J

    invoke-static {p1, p2, v1, v2}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
