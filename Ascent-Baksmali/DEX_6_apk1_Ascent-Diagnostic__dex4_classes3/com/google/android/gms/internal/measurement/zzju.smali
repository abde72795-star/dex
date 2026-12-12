.class public final Lcom/google/android/gms/internal/measurement/zzju;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/google/android/gms/internal/measurement/zzju;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/zzju;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lda50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzju;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzju;->c:I

    iput p2, p0, Lcom/google/android/gms/internal/measurement/zzju;->d:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzju;

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzju;->c:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzju;->c:I

    if-ge v1, v0, :cond_9

    goto :goto_12

    :cond_9
    if-le v1, v0, :cond_c

    goto :goto_16

    :cond_c
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzju;->d:I

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzju;->d:I

    if-ge p0, p1, :cond_14

    :goto_12
    const/4 p0, -0x1

    return p0

    :cond_14
    if-le p0, p1, :cond_18

    :goto_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzju;

    if-eqz v0, :cond_1c

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzju;

    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzju;->c:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzju;->c:I

    if-ge v1, v0, :cond_d

    goto :goto_1c

    :cond_d
    if-le v1, v0, :cond_10

    goto :goto_1c

    :cond_10
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzju;->d:I

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzju;->d:I

    if-ge p0, p1, :cond_17

    goto :goto_1c

    :cond_17
    if-le p0, p1, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzju;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzju;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzju;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzju;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "GenericDimension("

    const-string v3, ", "

    invoke-static {v2, v1, v0, v3, p0}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzju;->c:I

    invoke-static {p1, v0, v1}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzju;->d:I

    invoke-static {p1, v0, p0}, Lzdm;->j(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
