.class public final Ldjb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 7

    new-instance p0, Lorg/chromium/base/IAndroidInfo;

    invoke-direct {p0}, Lorg/chromium/base/IAndroidInfo;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const v4, 0x7fffffff

    if-lt v1, v2, :cond_198

    :try_start_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_196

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

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_196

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

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_196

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

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_196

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

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_70
    .catchall {:try_start_66 .. :try_end_70} :catchall_196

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_85
    .catchall {:try_start_7b .. :try_end_85} :catchall_196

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_9a
    .catchall {:try_start_90 .. :try_end_9a} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_a6

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_a2

    goto/16 :goto_1e

    :cond_a2
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_a6
    :try_start_a6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_b0
    .catchall {:try_start_a6 .. :try_end_b0} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_bc

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_b8

    goto/16 :goto_1e

    :cond_b8
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_bc
    :try_start_bc
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_c6
    .catchall {:try_start_bc .. :try_end_c6} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_d2

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_ce

    goto/16 :goto_1e

    :cond_ce
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_d2
    :try_start_d2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_dc
    .catchall {:try_start_d2 .. :try_end_dc} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_e8

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_e4

    goto/16 :goto_1e

    :cond_e4
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_e8
    :try_start_e8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_f0

    const/4 v2, 0x1

    goto :goto_f1

    :cond_f0
    const/4 v2, 0x0

    :goto_f1
    iput-boolean v2, p0, Lorg/chromium/base/IAndroidInfo;->l:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_f7
    .catchall {:try_start_e8 .. :try_end_f7} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_103

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_ff

    goto/16 :goto_1e

    :cond_ff
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_103
    :try_start_103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_10d
    .catchall {:try_start_103 .. :try_end_10d} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_119

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_115

    goto/16 :goto_1e

    :cond_115
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_119
    :try_start_119
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_123
    .catchall {:try_start_119 .. :try_end_123} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_12f

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_12b

    goto/16 :goto_1e

    :cond_12b
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_12f
    :try_start_12f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/chromium/base/IAndroidInfo;->o:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_139
    .catchall {:try_start_12f .. :try_end_139} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_145

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_141

    goto/16 :goto_1e

    :cond_141
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_145
    :try_start_145
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lorg/chromium/base/IAndroidInfo;->p:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_14f
    .catchall {:try_start_145 .. :try_end_14f} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_15b

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_157

    goto/16 :goto_1e

    :cond_157
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_15b
    :try_start_15b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_165
    .catchall {:try_start_15b .. :try_end_165} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_171

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_16d

    goto/16 :goto_1e

    :cond_16d
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_171
    :try_start_171
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_17b
    .catchall {:try_start_171 .. :try_end_17b} :catchall_196

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_187

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_183

    goto/16 :goto_1e

    :cond_183
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_187
    :try_start_187
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/base/IAndroidInfo;->s:Ljava/lang/String;
    :try_end_18d
    .catchall {:try_start_187 .. :try_end_18d} :catchall_196

    sub-int/2addr v4, v1

    if-gt v0, v4, :cond_192

    goto/16 :goto_1e

    :cond_192
    invoke-static {}, Lpb3;->a()V

    return-object v3

    :catchall_196
    move-exception p0

    goto :goto_1a0

    :cond_198
    :try_start_198
    new-instance p0, Landroid/os/BadParcelableException;

    const-string v2, "Parcelable too small"

    invoke-direct {p0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1a0
    .catchall {:try_start_198 .. :try_end_1a0} :catchall_196

    :goto_1a0
    sub-int/2addr v4, v1

    if-le v0, v4, :cond_1a7

    invoke-static {}, Lpb3;->a()V

    return-object v3

    :cond_1a7
    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    throw p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lorg/chromium/base/IAndroidInfo;

    return-object p0
.end method
