.class public final Lic30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/security/MessageDigest;

.field public b:Lvm30;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Ljava/security/SecureRandom;


# virtual methods
.method public final a()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lic30;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_40

    monitor-exit p0

    if-nez v0, :cond_3f

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    monitor-enter p0

    :try_start_c
    iget-object v1, p0, Lic30;->b:Lvm30;

    const/16 v2, 0xca

    invoke-virtual {v1, v2}, Lvm30;->a(I)Ltm30;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_37

    :try_start_14
    invoke-virtual {v1}, Ltm30;->a()V

    iput-object v0, p0, Lic30;->e:Ljava/security/SecureRandom;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lic30;->a:Ljava/security/MessageDigest;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lic30;->d:Z
    :try_end_24
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_14 .. :try_end_24} :catch_27
    .catchall {:try_start_14 .. :try_end_24} :catchall_25

    goto :goto_32

    :catchall_25
    move-exception v0

    goto :goto_29

    :catch_27
    move-exception v0

    goto :goto_2f

    :goto_29
    :try_start_29
    invoke-virtual {v1, v0}, Ltm30;->b(Ljava/lang/Throwable;)V

    throw v0

    :catchall_2d
    move-exception v0

    goto :goto_39

    :goto_2f
    invoke-virtual {v1, v0}, Ltm30;->b(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_2d

    :goto_32
    :try_start_32
    invoke-virtual {v1}, Ltm30;->c()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    monitor-exit p0

    return-void

    :catchall_37
    move-exception v0

    goto :goto_3d

    :goto_39
    :try_start_39
    invoke-virtual {v1}, Ltm30;->c()V

    throw v0

    :goto_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_37

    throw v0

    :cond_3f
    return-void

    :catchall_40
    move-exception v0

    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw v0
.end method

.method public final b(Ljava/lang/String;[BZ)[B
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    array-length v4, v2

    const/4 v6, 0x1

    if-eq v6, v3, :cond_f

    const/16 v7, 0xff

    goto :goto_11

    :cond_f
    const/16 v7, 0xef

    :goto_11
    const/4 v8, 0x0

    if-gt v4, v7, :cond_16

    move v9, v6

    goto :goto_17

    :cond_16
    move v9, v8

    :goto_17
    invoke-static {v9}, Lip30;->a(Z)V

    int-to-byte v9, v4

    add-int/lit8 v10, v7, 0x1

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-ge v4, v7, :cond_38

    sub-int/2addr v7, v4

    new-array v10, v7, [B

    iget-object v11, v0, Lic30;->e:Ljava/security/SecureRandom;

    invoke-virtual {v11, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    add-int v11, v4, v7

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v10, v8, v2, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_38
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/16 v4, 0x100

    if-eqz v3, :cond_58

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v2}, Lic30;->c([B)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    :cond_58
    new-array v0, v4, [B

    new-instance v3, Lxc30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Llc30;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Llc30;->a:Lxc30;

    new-instance v9, Loc30;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Loc30;->a:Lxc30;

    new-instance v10, Lpc30;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lpc30;->a:Lxc30;

    new-instance v11, Lqc30;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lqc30;->a:Lxc30;

    new-instance v12, Lrc30;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lrc30;->a:Lxc30;

    new-instance v13, Lsc30;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lsc30;->a:Lxc30;

    new-instance v14, Ltc30;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Ltc30;->a:Lxc30;

    new-instance v15, Luc30;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Luc30;->a:Lxc30;

    move/from16 v16, v6

    new-instance v6, Lvc30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lvc30;->a:Lxc30;

    new-instance v5, Lwc30;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lwc30;->a:Lxc30;

    new-instance v4, Lmc30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lmc30;->a:Lxc30;

    move/from16 v17, v8

    new-instance v8, Lnc30;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lnc30;->a:Lxc30;

    const/16 v3, 0xc

    move-object/from16 p0, v4

    new-array v4, v3, [Lkc30;

    aput-object v7, v4, v17

    aput-object v9, v4, v16

    const/4 v7, 0x2

    aput-object v10, v4, v7

    const/4 v7, 0x3

    aput-object v11, v4, v7

    const/4 v7, 0x4

    aput-object v12, v4, v7

    const/4 v7, 0x5

    aput-object v13, v4, v7

    const/4 v7, 0x6

    aput-object v14, v4, v7

    const/4 v7, 0x7

    aput-object v15, v4, v7

    const/16 v7, 0x8

    aput-object v6, v4, v7

    const/16 v6, 0x9

    aput-object v5, v4, v6

    const/16 v5, 0xa

    aput-object p0, v4, v5

    const/16 v5, 0xb

    aput-object v8, v4, v5

    move/from16 v5, v17

    :goto_e5
    if-ge v5, v3, :cond_ef

    aget-object v6, v4, v5

    invoke-interface {v6, v2, v0}, Lkc30;->a([B[B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e5

    :cond_ef
    invoke-static {v1}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/16 v4, 0x20

    if-le v2, v4, :cond_10c

    move/from16 v2, v17

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    :goto_109
    const/16 v3, 0x100

    goto :goto_113

    :cond_10c
    move/from16 v2, v17

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_109

    :goto_113
    new-array v4, v3, [B

    move v5, v2

    :goto_116
    if-ge v5, v3, :cond_11e

    int-to-byte v6, v5

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_116

    :cond_11e
    move v5, v2

    move v6, v5

    :goto_120
    if-ge v5, v3, :cond_139

    aget-byte v3, v4, v5

    add-int/2addr v6, v3

    array-length v7, v1

    rem-int v7, v5, v7

    aget-byte v7, v1, v7

    add-int/2addr v6, v7

    const/16 v7, 0xff

    and-int/2addr v6, v7

    aget-byte v8, v4, v6

    aput-byte v8, v4, v5

    aput-byte v3, v4, v6

    add-int/lit8 v5, v5, 0x1

    const/16 v3, 0x100

    goto :goto_120

    :cond_139
    const/16 v7, 0xff

    move v1, v2

    move v8, v1

    :goto_13d
    if-ge v8, v3, :cond_15c

    add-int/lit8 v2, v2, 0x1

    and-int/2addr v2, v7

    aget-byte v5, v4, v2

    add-int/2addr v1, v5

    and-int/2addr v1, v7

    aget-byte v6, v4, v1

    aput-byte v6, v4, v2

    aput-byte v5, v4, v1

    aget-byte v6, v0, v8

    aget-byte v9, v4, v2

    add-int/2addr v9, v5

    and-int/lit16 v5, v9, 0xff

    aget-byte v5, v4, v5

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_13d

    :cond_15c
    return-object v0
.end method

.method public final c([B)[B
    .registers 4

    iget-object v0, p0, Lic30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lic30;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    iget-object v1, p0, Lic30;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lic30;->a:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_15
    move-exception p0

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw p0
.end method

.method public final d(Ljava/lang/String;[B)Lloy;
    .registers 10

    invoke-static {}, Lmoy;->A()Lloy;

    move-result-object v0

    invoke-virtual {p0, p2}, Lic30;->c([B)[B

    move-result-object v1

    sget-object v2, Lys40;->d:Lws40;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lys40;->B(I[BI)Lws40;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lmoy;

    invoke-virtual {v2, v1}, Lmoy;->C(Lys40;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_20
    array-length v4, p2

    add-int/lit8 v5, v4, -0x1

    div-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, 0x1

    if-ge v2, v5, :cond_3a

    mul-int/lit16 v5, v2, 0xff

    add-int/lit16 v6, v5, 0xff

    if-le v4, v6, :cond_30

    move v4, v6

    :cond_30
    invoke-static {p2, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0, p1, v1, v3}, Lic30;->b(Ljava/lang/String;[BZ)[B

    move-result-object v1

    const/16 v2, 0x100

    invoke-static {v3, v1, v2}, Lys40;->B(I[BI)Lws40;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lmoy;

    invoke-virtual {v2, v1}, Lmoy;->B(Lys40;)V

    goto :goto_3e

    :cond_5f
    return-object v0
.end method
