.class public final Lxlb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 9

    new-instance p0, Lorg/chromium/base/library_loader/IRelroLibInfo;

    invoke-direct {p0}, Lorg/chromium/base/library_loader/IRelroLibInfo;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const v4, 0x7fffffff

    if-lt v1, v2, :cond_ad

    :try_start_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_ab

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_27

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_23

    :goto_1e
    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p0

    :cond_23
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_27
    :try_start_27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/library_loader/IRelroLibInfo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_ab

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_3c

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_38

    goto :goto_1e

    :cond_38
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_3c
    :try_start_3c
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/chromium/base/library_loader/IRelroLibInfo;->d:J

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_ab

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_51

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_4d

    goto :goto_1e

    :cond_4d
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_51
    :try_start_51
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/chromium/base/library_loader/IRelroLibInfo;->e:J

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_ab

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_66

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_62

    goto :goto_1e

    :cond_62
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_66
    :try_start_66
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/chromium/base/library_loader/IRelroLibInfo;->f:J

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_70
    .catchall {:try_start_66 .. :try_end_70} :catchall_ab

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_7b

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_77

    goto :goto_1e

    :cond_77
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_7b
    :try_start_7b
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/chromium/base/library_loader/IRelroLibInfo;->g:J

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_85
    .catchall {:try_start_7b .. :try_end_85} :catchall_ab

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_90

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_8c

    goto :goto_1e

    :cond_8c
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_90
    :try_start_90
    sget-object v2, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_9d

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9e

    :cond_9d
    move-object v2, v3

    :goto_9e
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    iput-object v2, p0, Lorg/chromium/base/library_loader/IRelroLibInfo;->h:Landroid/os/ParcelFileDescriptor;
    :try_end_a2
    .catchall {:try_start_90 .. :try_end_a2} :catchall_ab

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_a7

    goto/16 :goto_1e

    :cond_a7
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :catchall_ab
    move-exception p0

    goto :goto_b5

    :cond_ad
    :try_start_ad
    new-instance p0, Landroid/os/BadParcelableException;

    const-string v2, "Parcelable too small"

    invoke-direct {p0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b5
    .catchall {:try_start_ad .. :try_end_b5} :catchall_ab

    :goto_b5
    sub-int/2addr v4, v1

    if-le v0, v4, :cond_bc

    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_bc
    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    throw p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lorg/chromium/base/library_loader/IRelroLibInfo;

    return-object p0
.end method
