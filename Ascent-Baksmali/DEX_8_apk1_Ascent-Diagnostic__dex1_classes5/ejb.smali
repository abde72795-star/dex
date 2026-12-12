.class public final Lejb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 9

    new-instance p0, Lorg/chromium/base/IApkInfo;

    invoke-direct {p0}, Lorg/chromium/base/IApkInfo;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const v4, 0x7fffffff

    if-lt v1, v2, :cond_119

    :try_start_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_117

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

    iput-object v2, p0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_117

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_117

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IApkInfo;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_117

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IApkInfo;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_70
    .catchall {:try_start_66 .. :try_end_70} :catchall_117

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_85

    move v2, v6

    goto :goto_86

    :cond_85
    move v2, v5

    :goto_86
    iput-boolean v2, p0, Lorg/chromium/base/IApkInfo;->g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_8c
    .catchall {:try_start_7b .. :try_end_8c} :catchall_117

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_97

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_93

    goto :goto_1e

    :cond_93
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_97
    :try_start_97
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_9e

    move v5, v6

    :cond_9e
    iput-boolean v5, p0, Lorg/chromium/base/IApkInfo;->h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_a4
    .catchall {:try_start_97 .. :try_end_a4} :catchall_117

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_b0

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_ac

    goto/16 :goto_1e

    :cond_ac
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_b0
    :try_start_b0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_ba
    .catchall {:try_start_b0 .. :try_end_ba} :catchall_117

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_c6

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_c2

    goto/16 :goto_1e

    :cond_c2
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_c6
    :try_start_c6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IApkInfo;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_d0
    .catchall {:try_start_c6 .. :try_end_d0} :catchall_117

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_dc

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_d8

    goto/16 :goto_1e

    :cond_d8
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_dc
    :try_start_dc
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_e6
    .catchall {:try_start_dc .. :try_end_e6} :catchall_117

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_f2

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_ee

    goto/16 :goto_1e

    :cond_ee
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_f2
    :try_start_f2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IApkInfo;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_fc
    .catchall {:try_start_f2 .. :try_end_fc} :catchall_117

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_108

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_104

    goto/16 :goto_1e

    :cond_104
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_108
    :try_start_108
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/chromium/base/IApkInfo;->m:I
    :try_end_10e
    .catchall {:try_start_108 .. :try_end_10e} :catchall_117

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_113

    goto/16 :goto_1e

    :cond_113
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :catchall_117
    move-exception p0

    goto :goto_121

    :cond_119
    :try_start_119
    new-instance p0, Landroid/os/BadParcelableException;

    const-string v2, "Parcelable too small"

    invoke-direct {p0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_121
    .catchall {:try_start_119 .. :try_end_121} :catchall_117

    :goto_121
    sub-int/2addr v4, v1

    if-le v0, v4, :cond_128

    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_128
    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    throw p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lorg/chromium/base/IApkInfo;

    return-object p0
.end method
