.class public final Ljjb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 9

    new-instance p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;

    invoke-direct {p0}, Lorg/chromium/base/process_launcher/IChildProcessArgs;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const v4, 0x7fffffff

    if-lt v1, v2, :cond_149

    :try_start_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_147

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
    sget-object v2, Lorg/chromium/base/IApkInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_35

    :cond_34
    move-object v2, v3

    :goto_35
    check-cast v2, Lorg/chromium/base/IApkInfo;

    iput-object v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->c:Lorg/chromium/base/IApkInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_3d
    .catchall {:try_start_27 .. :try_end_3d} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_48

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_44

    goto :goto_1e

    :cond_44
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_48
    :try_start_48
    sget-object v2, Lorg/chromium/base/IAndroidInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_56

    :cond_55
    move-object v2, v3

    :goto_56
    check-cast v2, Lorg/chromium/base/IAndroidInfo;

    iput-object v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->d:Lorg/chromium/base/IAndroidInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_5e
    .catchall {:try_start_48 .. :try_end_5e} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_69

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_65

    goto :goto_1e

    :cond_65
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_69
    :try_start_69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_71

    const/4 v2, 0x1

    goto :goto_72

    :cond_71
    const/4 v2, 0x0

    :goto_72
    iput-boolean v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->e:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_78
    .catchall {:try_start_69 .. :try_end_78} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_83

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_7f

    goto :goto_1e

    :cond_7f
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_83
    :try_start_83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_8d
    .catchall {:try_start_83 .. :try_end_8d} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_98

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_94

    goto :goto_1e

    :cond_94
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_98
    :try_start_98
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->g:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_a2
    .catchall {:try_start_98 .. :try_end_a2} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_ae

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_aa

    goto/16 :goto_1e

    :cond_aa
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_ae
    :try_start_ae
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_b8
    .catchall {:try_start_ae .. :try_end_b8} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_c4

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_c0

    goto/16 :goto_1e

    :cond_c0
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_c4
    :try_start_c4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->i:J

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_ce
    .catchall {:try_start_c4 .. :try_end_ce} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_da

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_d6

    goto/16 :goto_1e

    :cond_d6
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_da
    :try_start_da
    sget-object v2, Lorg/chromium/base/IDeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_e7

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_e8

    :cond_e7
    move-object v2, v3

    :goto_e8
    check-cast v2, Lorg/chromium/base/IDeviceInfo;

    iput-object v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->j:Lorg/chromium/base/IDeviceInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_f0
    .catchall {:try_start_da .. :try_end_f0} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_fc

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_f8

    goto/16 :goto_1e

    :cond_f8
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_fc
    :try_start_fc
    sget-object v2, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

    iput-object v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->k:[Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_10a
    .catchall {:try_start_fc .. :try_end_10a} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_116

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_112

    goto/16 :goto_1e

    :cond_112
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_116
    :try_start_116
    sget-object v2, Lorg/chromium/base/library_loader/IRelroLibInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_123

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_124

    :cond_123
    move-object v2, v3

    :goto_124
    check-cast v2, Lorg/chromium/base/library_loader/IRelroLibInfo;

    iput-object v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->l:Lorg/chromium/base/library_loader/IRelroLibInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_12c
    .catchall {:try_start_116 .. :try_end_12c} :catchall_147

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_138

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_134

    goto/16 :goto_1e

    :cond_134
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_138
    :try_start_138
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->m:I
    :try_end_13e
    .catchall {:try_start_138 .. :try_end_13e} :catchall_147

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_143

    goto/16 :goto_1e

    :cond_143
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :catchall_147
    move-exception p0

    goto :goto_151

    :cond_149
    :try_start_149
    new-instance p0, Landroid/os/BadParcelableException;

    const-string v2, "Parcelable too small"

    invoke-direct {p0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_151
    .catchall {:try_start_149 .. :try_end_151} :catchall_147

    :goto_151
    sub-int/2addr v4, v1

    if-le v0, v4, :cond_158

    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_158
    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    throw p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lorg/chromium/base/process_launcher/IChildProcessArgs;

    return-object p0
.end method
