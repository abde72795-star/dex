.class public final Lcom/google/android/gms/internal/measurement/zzjo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/google/android/gms/internal/measurement/zzjo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/zzjo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/String;

.field public d:J

.field public e:Z

.field public f:D

.field public g:Ljava/lang/String;

.field public h:[B

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz850;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzjo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/StringBuilder;)V
    .registers 8

    const-string v0, "Flag("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->i:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7a

    const/4 v3, 0x2

    if-eq v2, v3, :cond_74

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6e

    const/4 v4, 0x4

    const-string v5, "\'"

    if-eq v2, v4, :cond_62

    const/4 v4, 0x5

    if-ne v2, v4, :cond_32

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->h:[B

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7f

    :cond_32
    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 p1, p1, 0x10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr p1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid type: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_62
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7f

    :cond_6e
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzjo;->f:D

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_7f

    :cond_74
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->e:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_7f

    :cond_7a
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzjo;->d:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_7f
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->j:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->k:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 9

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzjo;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzjo;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->i:I

    iget v1, p1, Lcom/google/android/gms/internal/measurement/zzjo;->i:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v1, :cond_18

    move v1, v2

    goto :goto_1d

    :cond_18
    if-eq v0, v1, :cond_1c

    move v1, v4

    goto :goto_1d

    :cond_1c
    move v1, v3

    :goto_1d
    if-eqz v1, :cond_20

    return v1

    :cond_20
    if-eq v0, v4, :cond_97

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_84

    const/4 v1, 0x4

    if-eq v0, v1, :cond_72

    const/4 v1, 0x5

    if-ne v0, v1, :cond_59

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->h:[B

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjo;->h:[B

    if-ne p0, p1, :cond_36

    goto/16 :goto_a2

    :cond_36
    if-nez p0, :cond_3a

    goto/16 :goto_9f

    :cond_3a
    if-nez p1, :cond_3e

    goto/16 :goto_a3

    :cond_3e
    move v0, v3

    :goto_3f
    array-length v1, p1

    array-length v5, p0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v0, v6, :cond_52

    aget-byte v1, p0, v0

    aget-byte v5, p1, v0

    sub-int/2addr v1, v5

    if-eqz v1, :cond_4f

    return v1

    :cond_4f
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_52
    if-ge v5, v1, :cond_55

    return v2

    :cond_55
    if-eq v5, v1, :cond_58

    return v4

    :cond_58
    return v3

    :cond_59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x14

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Invalid enum value: "

    invoke-static {p1, p0, v0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return v3

    :cond_72
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjo;->g:Ljava/lang/String;

    if-ne p0, p1, :cond_79

    goto :goto_a2

    :cond_79
    if-nez p0, :cond_7c

    goto :goto_9f

    :cond_7c
    if-nez p1, :cond_7f

    goto :goto_a3

    :cond_7f
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_84
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->f:D

    iget-wide p0, p1, Lcom/google/android/gms/internal/measurement/zzjo;->f:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    :cond_8d
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->e:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/zzjo;->e:Z

    if-ne p0, p1, :cond_94

    goto :goto_a2

    :cond_94
    if-eqz p0, :cond_9f

    goto :goto_a3

    :cond_97
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->d:J

    iget-wide p0, p1, Lcom/google/android/gms/internal/measurement/zzjo;->d:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_a0

    :cond_9f
    :goto_9f
    return v2

    :cond_a0
    if-nez p0, :cond_a3

    :goto_a2
    return v3

    :cond_a3
    :goto_a3
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzjo;

    const/4 v1, 0x0

    if-eqz v0, :cond_7a

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzjo;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzjo;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->i:I

    iget v2, p1, Lcom/google/android/gms/internal/measurement/zzjo;->i:I

    if-ne v0, v2, :cond_7a

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->j:I

    iget v3, p1, Lcom/google/android/gms/internal/measurement/zzjo;->j:I

    if-ne v2, v3, :cond_7a

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->k:I

    iget v3, p1, Lcom/google/android/gms/internal/measurement/zzjo;->k:I

    if-eq v2, v3, :cond_24

    goto :goto_7a

    :cond_24
    const/4 v2, 0x1

    if-eq v0, v2, :cond_70

    const/4 v3, 0x2

    if-eq v0, v3, :cond_68

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5e

    const/4 v2, 0x4

    if-eq v0, v2, :cond_55

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3c

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->h:[B

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjo;->h:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_3c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x14

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Invalid enum value: "

    invoke-static {p1, p0, v0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return v1

    :cond_55
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjo;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5e
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzjo;->f:D

    iget-wide p0, p1, Lcom/google/android/gms/internal/measurement/zzjo;->f:D

    cmpl-double p0, v3, p0

    if-eqz p0, :cond_67

    return v1

    :cond_67
    return v2

    :cond_68
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->e:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/zzjo;->e:Z

    if-eq p0, p1, :cond_6f

    return v1

    :cond_6f
    return v2

    :cond_70
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzjo;->d:J

    iget-wide p0, p1, Lcom/google/android/gms/internal/measurement/zzjo;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_79

    return v1

    :cond_79
    return v2

    :cond_7a
    :goto_7a
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzjo;->c(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 10

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->c:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p2, :cond_7

    move v1, v0

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    const/16 v2, 0x4f45

    invoke-static {p1, v2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v1, :cond_14

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    :cond_14
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzjo;->d:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_20

    const/4 p2, 0x3

    invoke-static {p1, p2, v3, v4}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    :cond_20
    iget-boolean p2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->e:Z

    if-eqz p2, :cond_28

    const/4 p2, 0x4

    invoke-static {p1, p2, v0}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    :cond_28
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->f:D

    const-wide/16 v3, 0x0

    cmpl-double p2, v0, v3

    if-eqz p2, :cond_34

    const/4 p2, 0x5

    invoke-static {p1, p2, v0, v1}, Lzdm;->f(Landroid/os/Parcel;ID)V

    :cond_34
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->g:Ljava/lang/String;

    if-nez p2, :cond_39

    goto :goto_3d

    :cond_39
    const/4 v0, 0x6

    invoke-static {p1, v0, p2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    :goto_3d
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->h:[B

    if-nez p2, :cond_42

    goto :goto_46

    :cond_42
    const/4 v0, 0x7

    invoke-static {p1, v0, p2}, Lzdm;->d(Landroid/os/Parcel;I[B)V

    :goto_46
    iget p2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->i:I

    if-nez p2, :cond_4b

    goto :goto_50

    :cond_4b
    const/16 v0, 0x8

    invoke-static {p1, v0, p2}, Lzdm;->j(Landroid/os/Parcel;II)V

    :goto_50
    iget p2, p0, Lcom/google/android/gms/internal/measurement/zzjo;->j:I

    if-nez p2, :cond_55

    goto :goto_5a

    :cond_55
    const/16 v0, 0x9

    invoke-static {p1, v0, p2}, Lzdm;->j(Landroid/os/Parcel;II)V

    :goto_5a
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzjo;->k:I

    if-nez p0, :cond_5f

    goto :goto_64

    :cond_5f
    const/16 p2, 0xa

    invoke-static {p1, p2, p0}, Lzdm;->j(Landroid/os/Parcel;II)V

    :goto_64
    invoke-static {p1, v2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
