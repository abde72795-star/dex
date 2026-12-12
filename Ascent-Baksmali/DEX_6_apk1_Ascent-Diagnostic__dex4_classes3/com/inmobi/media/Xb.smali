.class public final Lcom/inmobi/media/Xb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    new-instance v0, Lcom/inmobi/media/Yb;

    new-instance v1, Lcom/inmobi/media/Zb;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    const-string v12, ""

    if-nez p0, :cond_12

    move-object v4, v12

    goto :goto_13

    :cond_12
    move-object v4, p0

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1b

    move-object v5, v12

    goto :goto_1c

    :cond_1b
    move-object v5, p0

    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_24

    move-object v6, v12

    goto :goto_25

    :cond_24
    move-object v6, p0

    :goto_25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2d

    move-object v7, v12

    goto :goto_2e

    :cond_2d
    move-object v7, p0

    :goto_2e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_36

    move-object v8, v12

    goto :goto_37

    :cond_36
    move-object v8, p0

    :goto_37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3f

    move-object v9, v12

    goto :goto_40

    :cond_3f
    move-object v9, p0

    :goto_40
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p0

    if-eqz p0, :cond_49

    const/4 p0, 0x1

    :goto_47
    move v10, p0

    goto :goto_4b

    :cond_49
    const/4 p0, 0x0

    goto :goto_47

    :goto_4b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_53

    move-object v11, v12

    goto :goto_54

    :cond_53
    move-object v11, p0

    :goto_54
    invoke-direct/range {v1 .. v11}, Lcom/inmobi/media/Zb;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5f

    move-object v2, v12

    goto :goto_60

    :cond_5f
    move-object v2, p0

    :goto_60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Yb;-><init>(Lcom/inmobi/media/Zb;Ljava/lang/String;IJ)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    iput p0, v0, Lcom/inmobi/media/Yb;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/inmobi/media/Yb;

    return-object p0
.end method
