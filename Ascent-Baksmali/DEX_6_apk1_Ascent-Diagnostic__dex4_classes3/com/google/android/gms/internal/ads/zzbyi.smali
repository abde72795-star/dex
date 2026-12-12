.class public final Lcom/google/android/gms/internal/ads/zzbyi;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbyi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lamz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbyi;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbyi;->c:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbyi;->d:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzbyi;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzbyi;

    if-eqz v1, :cond_1e

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbyi;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbyi;->e:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbyi;->e:I

    if-ne v1, v2, :cond_1e

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbyi;->d:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbyi;->d:I

    if-ne v1, v2, :cond_1e

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbyi;->c:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->c:I

    if-ne p1, p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->d:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbyi;->e:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->c:I

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbyi;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->e:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-static {v1, v6, v3, v6, v4}, Lyhv;->d(IIIII)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "."

    invoke-static {v5, v0, v1, v2, v1}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbyi;->c:I

    invoke-static {p1, v0, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbyi;->d:I

    invoke-static {p1, v0, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->e:I

    invoke-static {p1, v0, p0}, Lzdm;->j(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
