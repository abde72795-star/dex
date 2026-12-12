.class public final Lvjb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 9

    new-instance p0, Lorg/chromium/base/IDeviceInfo;

    invoke-direct {p0}, Lorg/chromium/base/IDeviceInfo;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const v4, 0x7fffffff

    if-lt v1, v2, :cond_ec

    :try_start_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_ea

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

    iput-object v2, p0, Lorg/chromium/base/IDeviceInfo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_ea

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_46

    move v2, v6

    goto :goto_47

    :cond_46
    move v2, v5

    :goto_47
    iput-boolean v2, p0, Lorg/chromium/base/IDeviceInfo;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_4d
    .catchall {:try_start_3c .. :try_end_4d} :catchall_ea

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_58

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_54

    goto :goto_1e

    :cond_54
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_58
    :try_start_58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_60

    move v2, v6

    goto :goto_61

    :cond_60
    move v2, v5

    :goto_61
    iput-boolean v2, p0, Lorg/chromium/base/IDeviceInfo;->e:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_67
    .catchall {:try_start_58 .. :try_end_67} :catchall_ea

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7a

    move v2, v6

    goto :goto_7b

    :cond_7a
    move v2, v5

    :goto_7b
    iput-boolean v2, p0, Lorg/chromium/base/IDeviceInfo;->f:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_81
    .catchall {:try_start_72 .. :try_end_81} :catchall_ea

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_8c

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_88

    goto :goto_1e

    :cond_88
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_8c
    :try_start_8c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_94

    move v2, v6

    goto :goto_95

    :cond_94
    move v2, v5

    :goto_95
    iput-boolean v2, p0, Lorg/chromium/base/IDeviceInfo;->g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_9b
    .catchall {:try_start_8c .. :try_end_9b} :catchall_ea

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_a7

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_a3

    goto/16 :goto_1e

    :cond_a3
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_a7
    :try_start_a7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/chromium/base/IDeviceInfo;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_b1
    .catchall {:try_start_a7 .. :try_end_b1} :catchall_ea

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_bd

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_b9

    goto/16 :goto_1e

    :cond_b9
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_bd
    :try_start_bd
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_c5

    move v2, v6

    goto :goto_c6

    :cond_c5
    move v2, v5

    :goto_c6
    iput-boolean v2, p0, Lorg/chromium/base/IDeviceInfo;->i:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_cc
    .catchall {:try_start_bd .. :try_end_cc} :catchall_ea

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_d8

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_d4

    goto/16 :goto_1e

    :cond_d4
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_d8
    :try_start_d8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_df

    move v5, v6

    :cond_df
    iput-boolean v5, p0, Lorg/chromium/base/IDeviceInfo;->j:Z
    :try_end_e1
    .catchall {:try_start_d8 .. :try_end_e1} :catchall_ea

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_e6

    goto/16 :goto_1e

    :cond_e6
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :catchall_ea
    move-exception p0

    goto :goto_f4

    :cond_ec
    :try_start_ec
    new-instance p0, Landroid/os/BadParcelableException;

    const-string v2, "Parcelable too small"

    invoke-direct {p0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_f4
    .catchall {:try_start_ec .. :try_end_f4} :catchall_ea

    :goto_f4
    sub-int/2addr v4, v1

    if-le v0, v4, :cond_fb

    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_fb
    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    throw p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lorg/chromium/base/IDeviceInfo;

    return-object p0
.end method
