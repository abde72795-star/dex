.class public final Lcom/google/android/gms/ads/internal/client/zzfp;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/zzfp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/google/android/gms/ads/internal/client/zzm;

.field public final f:I

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/android/gms/ads/internal/client/zzm;IZ)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    iput p4, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    iput-boolean p5, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_23

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/ads/internal/client/zzfp;

    if-eqz v0, :cond_25

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    if-ne v0, v1, :cond_25

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzm;->c(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result p0

    if-eqz p0, :cond_25

    :goto_23
    const/4 p0, 0x1

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {p1, v1, v2, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    invoke-static {p1, p2, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->g:Z

    invoke-static {p1, p2, p0}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
