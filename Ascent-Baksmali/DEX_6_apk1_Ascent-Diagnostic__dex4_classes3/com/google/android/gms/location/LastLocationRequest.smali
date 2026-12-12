.class public final Lcom/google/android/gms/location/LastLocationRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/location/LastLocationRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:J

.field public final d:I

.field public final e:Z

.field public final f:Lcom/google/android/gms/internal/location/zzd;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lsc70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/location/LastLocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JIZLcom/google/android/gms/internal/location/zzd;)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/location/LastLocationRequest;->c:J

    iput p3, p0, Lcom/google/android/gms/location/LastLocationRequest;->d:I

    iput-boolean p4, p0, Lcom/google/android/gms/location/LastLocationRequest;->e:Z

    iput-object p5, p0, Lcom/google/android/gms/location/LastLocationRequest;->f:Lcom/google/android/gms/internal/location/zzd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lcom/google/android/gms/location/LastLocationRequest;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/google/android/gms/location/LastLocationRequest;

    iget-wide v2, p0, Lcom/google/android/gms/location/LastLocationRequest;->c:J

    iget-wide v4, p1, Lcom/google/android/gms/location/LastLocationRequest;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_28

    iget v0, p0, Lcom/google/android/gms/location/LastLocationRequest;->d:I

    iget v2, p1, Lcom/google/android/gms/location/LastLocationRequest;->d:I

    if-ne v0, v2, :cond_28

    iget-boolean v0, p0, Lcom/google/android/gms/location/LastLocationRequest;->e:Z

    iget-boolean v2, p1, Lcom/google/android/gms/location/LastLocationRequest;->e:Z

    if-ne v0, v2, :cond_28

    iget-object p0, p0, Lcom/google/android/gms/location/LastLocationRequest;->f:Lcom/google/android/gms/internal/location/zzd;

    iget-object p1, p1, Lcom/google/android/gms/location/LastLocationRequest;->f:Lcom/google/android/gms/internal/location/zzd;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/location/LastLocationRequest;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/location/LastLocationRequest;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lcom/google/android/gms/location/LastLocationRequest;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, "LastLocationRequest["

    invoke-static {v0}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    iget-wide v3, p0, Lcom/google/android/gms/location/LastLocationRequest;->c:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_19

    const-string v1, "maxAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v0}, Lxt10;->a(JLjava/lang/StringBuilder;)V

    :cond_19
    iget v1, p0, Lcom/google/android/gms/location/LastLocationRequest;->d:I

    if-eqz v1, :cond_3a

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_35

    const/4 v2, 0x1

    if-eq v1, v2, :cond_32

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2d

    const-string v1, "GRANULARITY_FINE"

    goto :goto_37

    :cond_2d
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    const-string v1, "GRANULARITY_COARSE"

    goto :goto_37

    :cond_35
    const-string v1, "GRANULARITY_PERMISSION_LEVEL"

    :goto_37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    iget-boolean v1, p0, Lcom/google/android/gms/location/LastLocationRequest;->e:Z

    if-eqz v1, :cond_43

    const-string v1, ", bypass"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    iget-object p0, p0, Lcom/google/android/gms/location/LastLocationRequest;->f:Lcom/google/android/gms/internal/location/zzd;

    if-eqz p0, :cond_4f

    const-string v1, ", impersonation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4f
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/google/android/gms/location/LastLocationRequest;->c:J

    invoke-static {p1, v1, v2, v3}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/gms/location/LastLocationRequest;->d:I

    invoke-static {p1, v1, v2}, Lzdm;->j(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget-boolean v2, p0, Lcom/google/android/gms/location/LastLocationRequest;->e:Z

    invoke-static {p1, v1, v2}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget-object p0, p0, Lcom/google/android/gms/location/LastLocationRequest;->f:Lcom/google/android/gms/internal/location/zzd;

    invoke-static {p1, v1, p0, p2}, Lzdm;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
