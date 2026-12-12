.class public final Llzy;
.super Lhzy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/security/MessageDigest;


# virtual methods
.method public final b(Ljava/lang/String;)[B
    .registers 10

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_23

    aget-object p1, p1, v2

    invoke-static {p1}, Lkzy;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_71

    :cond_23
    const/4 v4, 0x5

    if-ge v0, v4, :cond_50

    add-int/2addr v0, v0

    new-array v0, v0, [B

    move v4, v2

    :goto_2a
    array-length v5, p1

    if-ge v4, v5, :cond_4e

    aget-object v5, p1, v4

    invoke-static {v5}, Lkzy;->a(Ljava/lang/String;)I

    move-result v5

    int-to-char v6, v5

    shr-int/lit8 v5, v5, 0x10

    xor-int/2addr v5, v6

    int-to-byte v6, v5

    shr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    const/4 v7, 0x2

    new-array v7, v7, [B

    aput-byte v6, v7, v2

    aput-byte v5, v7, v3

    aget-byte v6, v7, v2

    add-int v7, v4, v4

    aput-byte v6, v0, v7

    add-int/2addr v7, v3

    aput-byte v5, v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_4e
    move-object p1, v0

    goto :goto_71

    :cond_50
    new-array v0, v0, [B

    move v3, v2

    :goto_53
    array-length v4, p1

    if-ge v3, v4, :cond_4e

    aget-object v4, p1, v3

    invoke-static {v4}, Lkzy;->a(Ljava/lang/String;)I

    move-result v4

    and-int/lit16 v5, v4, 0xff

    shr-int/lit8 v6, v4, 0x8

    shr-int/lit8 v7, v4, 0x10

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v6, v6, 0xff

    xor-int/2addr v5, v6

    and-int/lit16 v6, v7, 0xff

    xor-int/2addr v5, v6

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :goto_71
    invoke-virtual {p0}, Lhzy;->a()Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Llzy;->c:Ljava/security/MessageDigest;

    iget-object v0, p0, Lhzy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7a
    iget-object v3, p0, Llzy;->c:Ljava/security/MessageDigest;

    if-nez v3, :cond_84

    new-array p0, v2, [B

    monitor-exit v0

    return-object p0

    :catchall_82
    move-exception p0

    goto :goto_9e

    :cond_84
    invoke-virtual {v3}, Ljava/security/MessageDigest;->reset()V

    iget-object v3, p0, Llzy;->c:Ljava/security/MessageDigest;

    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Llzy;->c:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    array-length p1, p0

    if-le p1, v1, :cond_96

    goto :goto_97

    :cond_96
    move v1, p1

    :goto_97
    new-array p1, v1, [B

    invoke-static {p0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return-object p1

    :goto_9e
    monitor-exit v0
    :try_end_9f
    .catchall {:try_start_7a .. :try_end_9f} :catchall_82

    throw p0
.end method
