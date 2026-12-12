.class public final Landroidx/media3/container/MdtaMetadataEntry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/media3/common/Metadata$Entry;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/media3/container/MdtaMetadataEntry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/String;

.field public d:[B

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg4f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/container/MdtaMetadataEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_33

    const-class v2, Landroidx/media3/container/MdtaMetadataEntry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_33

    :cond_10
    check-cast p1, Landroidx/media3/container/MdtaMetadataEntry;

    iget-object v2, p0, Landroidx/media3/container/MdtaMetadataEntry;->c:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/container/MdtaMetadataEntry;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, p0, Landroidx/media3/container/MdtaMetadataEntry;->d:[B

    iget-object v3, p1, Landroidx/media3/container/MdtaMetadataEntry;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_33

    iget v2, p0, Landroidx/media3/container/MdtaMetadataEntry;->e:I

    iget v3, p1, Landroidx/media3/container/MdtaMetadataEntry;->e:I

    if-ne v2, v3, :cond_33

    iget p0, p0, Landroidx/media3/container/MdtaMetadataEntry;->f:I

    iget p1, p1, Landroidx/media3/container/MdtaMetadataEntry;->f:I

    if-ne p0, p1, :cond_33

    return v0

    :cond_33
    :goto_33
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/media3/container/MdtaMetadataEntry;->c:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/container/MdtaMetadataEntry;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Landroidx/media3/container/MdtaMetadataEntry;->e:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget p0, p0, Landroidx/media3/container/MdtaMetadataEntry;->f:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Landroidx/media3/container/MdtaMetadataEntry;->d:[B

    iget v1, p0, Landroidx/media3/container/MdtaMetadataEntry;->f:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8a

    const/16 v3, 0x17

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/16 v8, 0x10

    if-eq v1, v3, :cond_60

    const/16 v3, 0x43

    if-eq v1, v3, :cond_40

    sget v1, Leit;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, v0

    mul-int/2addr v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_1e
    array-length v2, v0

    if-ge v6, v2, :cond_3b

    aget-byte v2, v0, v6

    shr-int/2addr v2, v5

    and-int/lit8 v2, v2, 0xf

    invoke-static {v2, v8}, Ljava/lang/Character;->forDigit(II)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v2, v0, v6

    and-int/lit8 v2, v2, 0xf

    invoke-static {v2, v8}, Ljava/lang/Character;->forDigit(II)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8e

    :cond_40
    sget v1, Leit;->a:I

    array-length v1, v0

    if-ne v1, v5, :cond_47

    move v1, v2

    goto :goto_48

    :cond_47
    move v1, v6

    :goto_48
    invoke-static {v1}, Lpb1;->b(Z)V

    aget-byte v1, v0, v6

    shl-int/lit8 v1, v1, 0x18

    aget-byte v2, v0, v2

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    aget-byte v2, v0, v7

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    aget-byte v0, v0, v4

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8e

    :cond_60
    sget v1, Leit;->a:I

    array-length v1, v0

    if-ne v1, v5, :cond_67

    move v1, v2

    goto :goto_68

    :cond_67
    move v1, v6

    :goto_68
    invoke-static {v1}, Lpb1;->b(Z)V

    aget-byte v1, v0, v6

    shl-int/lit8 v1, v1, 0x18

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v8

    or-int/2addr v1, v2

    aget-byte v2, v0, v7

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_8e

    :cond_8a
    invoke-static {v0}, Leit;->n([B)Ljava/lang/String;

    move-result-object v0

    :goto_8e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mdta: key="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/media3/container/MdtaMetadataEntry;->c:Ljava/lang/String;

    const-string v2, ", value="

    invoke-static {v1, p0, v2, v0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget-object p2, p0, Landroidx/media3/container/MdtaMetadataEntry;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/media3/container/MdtaMetadataEntry;->d:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget p2, p0, Landroidx/media3/container/MdtaMetadataEntry;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Landroidx/media3/container/MdtaMetadataEntry;->f:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
