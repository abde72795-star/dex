.class public final Lyads/h10;
.super Lyads/uq2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyads/h10;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:[Ljava/lang/String;

.field public final h:[Lyads/uq2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/g10;

    invoke-direct {v0}, Lyads/g10;-><init>()V

    sput-object v0, Lyads/h10;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 6

    const-string v0, "CTOC"

    invoke-direct {p0, v0}, Lyads/uq2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lyads/nq5;->a:I

    iput-object v0, p0, Lyads/h10;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    move v0, v2

    goto :goto_18

    :cond_17
    move v0, v1

    :goto_18
    iput-boolean v0, p0, Lyads/h10;->e:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_22

    :cond_21
    move v2, v1

    :goto_22
    iput-boolean v2, p0, Lyads/h10;->f:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/h10;->g:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v2, v0, [Lyads/uq2;

    iput-object v2, p0, Lyads/h10;->h:[Lyads/uq2;

    :goto_32
    if-ge v1, v0, :cond_47

    iget-object v2, p0, Lyads/h10;->h:[Lyads/uq2;

    const-class v3, Lyads/uq2;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lyads/uq2;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lyads/uq2;)V
    .registers 7

    const-string v0, "CTOC"

    invoke-direct {p0, v0}, Lyads/uq2;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/h10;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lyads/h10;->e:Z

    iput-boolean p3, p0, Lyads/h10;->f:Z

    iput-object p4, p0, Lyads/h10;->g:[Ljava/lang/String;

    iput-object p5, p0, Lyads/h10;->h:[Lyads/uq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/h10;

    if-eq v3, v2, :cond_10

    goto :goto_3d

    :cond_10
    check-cast p1, Lyads/h10;

    iget-boolean v2, p0, Lyads/h10;->e:Z

    iget-boolean v3, p1, Lyads/h10;->e:Z

    if-ne v2, v3, :cond_3d

    iget-boolean v2, p0, Lyads/h10;->f:Z

    iget-boolean v3, p1, Lyads/h10;->f:Z

    if-ne v2, v3, :cond_3d

    iget-object v2, p0, Lyads/h10;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/h10;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lyads/h10;->g:[Ljava/lang/String;

    iget-object v3, p1, Lyads/h10;->g:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object p0, p0, Lyads/h10;->h:[Lyads/uq2;

    iget-object p1, p1, Lyads/h10;->h:[Lyads/uq2;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3d

    return v0

    :cond_3d
    :goto_3d
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Lyads/h10;->e:Z

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/h10;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/h10;->d:Ljava/lang/String;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    add-int/2addr v0, p0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    iget-object p2, p0, Lyads/h10;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lyads/h10;->e:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lyads/h10;->f:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lyads/h10;->g:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lyads/h10;->h:[Lyads/uq2;

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lyads/h10;->h:[Lyads/uq2;

    array-length p2, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_21
    if-ge v1, p2, :cond_2b

    aget-object v2, p0, v1

    invoke-virtual {p1, v2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2b
    return-void
.end method
