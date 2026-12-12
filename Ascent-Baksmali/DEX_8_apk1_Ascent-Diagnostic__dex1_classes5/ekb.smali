.class public final Lekb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 9

    new-instance p0, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

    invoke-direct {p0}, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const v4, 0x7fffffff

    if-lt v1, v2, :cond_82

    :try_start_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_80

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_80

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
    sget-object v2, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4a

    :cond_49
    move-object v2, v3

    :goto_4a
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    iput-object v2, p0, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_52
    .catchall {:try_start_3c .. :try_end_52} :catchall_80

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_5d

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_59

    goto :goto_1e

    :cond_59
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_5d
    :try_start_5d
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->e:J

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_67
    .catchall {:try_start_5d .. :try_end_67} :catchall_80

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_72

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_6e

    goto :goto_1e

    :cond_6e
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_72
    :try_start_72
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->f:J
    :try_end_78
    .catchall {:try_start_72 .. :try_end_78} :catchall_80

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_7c

    goto :goto_1e

    :cond_7c
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :catchall_80
    move-exception p0

    goto :goto_8a

    :cond_82
    :try_start_82
    new-instance p0, Landroid/os/BadParcelableException;

    const-string v2, "Parcelable too small"

    invoke-direct {p0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8a
    .catchall {:try_start_82 .. :try_end_8a} :catchall_80

    :goto_8a
    sub-int/2addr v4, v1

    if-le v0, v4, :cond_91

    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_91
    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    throw p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

    return-object p0
.end method
