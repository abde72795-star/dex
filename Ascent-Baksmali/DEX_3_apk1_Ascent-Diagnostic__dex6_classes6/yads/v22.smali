.class public final Lyads/v22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/eq3;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyads/v22;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lyads/hc2;

.field public static final j:Lyads/hc2;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:[B

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/gc2;

    invoke-direct {v0}, Lyads/gc2;-><init>()V

    const-string v1, "application/id3"

    iput-object v1, v0, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    sput-object v1, Lyads/v22;->i:Lyads/hc2;

    new-instance v0, Lyads/gc2;

    invoke-direct {v0}, Lyads/gc2;-><init>()V

    const-string v1, "application/x-scte35"

    iput-object v1, v0, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    sput-object v1, Lyads/v22;->j:Lyads/hc2;

    new-instance v0, Lyads/u22;

    invoke-direct {v0}, Lyads/u22;-><init>()V

    sput-object v0, Lyads/v22;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lyads/nq5;->a:I

    iput-object v0, p0, Lyads/v22;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/v22;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/v22;->e:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/v22;->f:J

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lyads/v22;->g:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v22;->c:Ljava/lang/String;

    iput-object p2, p0, Lyads/v22;->d:Ljava/lang/String;

    iput-wide p3, p0, Lyads/v22;->e:J

    iput-wide p5, p0, Lyads/v22;->f:J

    iput-object p7, p0, Lyads/v22;->g:[B

    return-void
.end method


# virtual methods
.method public final a()Lyads/hc2;
    .registers 3

    iget-object p0, p0, Lyads/v22;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_3a

    goto :goto_2e

    :sswitch_e
    const-string v0, "https://developer.apple.com/streaming/emsg-id3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_2e

    :cond_17
    const/4 v1, 0x2

    goto :goto_2e

    :sswitch_19
    const-string v0, "https://aomedia.org/emsg/ID3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_2e

    :cond_22
    const/4 v1, 0x1

    goto :goto_2e

    :sswitch_24
    const-string v0, "urn:scte:scte35:2014:bin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    :goto_2e
    packed-switch v1, :pswitch_data_48

    const/4 p0, 0x0

    return-object p0

    :pswitch_33
    sget-object p0, Lyads/v22;->i:Lyads/hc2;

    return-object p0

    :pswitch_36
    sget-object p0, Lyads/v22;->j:Lyads/hc2;

    return-object p0

    nop

    :sswitch_data_3a
    .sparse-switch
        -0x578730ab -> :sswitch_24
        -0x2f712a89 -> :sswitch_19
        0x4db418c9 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_36
        :pswitch_33
        :pswitch_33
    .end packed-switch
.end method

.method public final b()[B
    .registers 2

    invoke-virtual {p0}, Lyads/v22;->a()Lyads/hc2;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lyads/v22;->g:[B

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/v22;

    if-eq v3, v2, :cond_10

    goto :goto_41

    :cond_10
    check-cast p1, Lyads/v22;

    iget-wide v2, p0, Lyads/v22;->e:J

    iget-wide v4, p1, Lyads/v22;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_41

    iget-wide v2, p0, Lyads/v22;->f:J

    iget-wide v4, p1, Lyads/v22;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_41

    iget-object v2, p0, Lyads/v22;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/v22;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, p0, Lyads/v22;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/v22;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object p0, p0, Lyads/v22;->g:[B

    iget-object p1, p1, Lyads/v22;->g:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_41

    return v0

    :cond_41
    :goto_41
    return v1
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lyads/v22;->h:I

    if-nez v0, :cond_3c

    iget-object v0, p0, Lyads/v22;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_e
    move v0, v1

    :goto_f
    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/v22;->d:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/v22;->e:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/v22;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/v22;->g:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lyads/v22;->h:I

    return v1

    :cond_3c
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EMSG: scheme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/v22;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyads/v22;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyads/v22;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/v22;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    iget-object p2, p0, Lyads/v22;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lyads/v22;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lyads/v22;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lyads/v22;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lyads/v22;->g:[B

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
