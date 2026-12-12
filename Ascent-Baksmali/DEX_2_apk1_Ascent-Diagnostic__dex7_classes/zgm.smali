.class public final Lzgm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lzr6;

.field public b:I

.field public c:Lxpi;

.field public d:Lygm;

.field public e:Lygm;

.field public f:Lygm;

.field public g:J


# direct methods
.method public static d(Lygm;JLjava/nio/ByteBuffer;I)Lygm;
    .registers 10

    :goto_0
    iget-wide v0, p0, Lygm;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_9

    iget-object p0, p0, Lygm;->d:Lygm;

    goto :goto_0

    :cond_9
    :goto_9
    if-lez p4, :cond_2e

    iget-wide v0, p0, Lygm;->b:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lygm;->c:Ldw;

    iget-object v2, v1, Ldw;->a:[B

    iget-wide v3, p0, Lygm;->a:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, Ldw;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lygm;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lygm;->d:Lygm;

    goto :goto_9

    :cond_2e
    return-object p0
.end method

.method public static e(Lygm;J[BI)Lygm;
    .registers 11

    :goto_0
    iget-wide v0, p0, Lygm;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_9

    iget-object p0, p0, Lygm;->d:Lygm;

    goto :goto_0

    :cond_9
    move v0, p4

    :cond_a
    :goto_a
    if-lez v0, :cond_31

    iget-wide v1, p0, Lygm;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lygm;->c:Ldw;

    iget-object v3, v2, Ldw;->a:[B

    iget-wide v4, p0, Lygm;->a:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, Ldw;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lygm;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_a

    iget-object p0, p0, Lygm;->d:Lygm;

    goto :goto_a

    :cond_31
    return-object p0
.end method

.method public static f(Lygm;Lir6;Lbhm;Lxpi;)Lygm;
    .registers 16

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Luh3;->f(I)Z

    move-result v0

    if-eqz v0, :cond_df

    iget-wide v0, p2, Lbhm;->b:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Lxpi;->C(I)V

    iget-object v3, p3, Lxpi;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lzgm;->e(Lygm;J[BI)Lygm;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Lxpi;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_22

    move v5, v2

    goto :goto_23

    :cond_22
    move v5, v4

    :goto_23
    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Lir6;->e:Lx26;

    iget-object v7, v6, Lx26;->a:[B

    if-nez v7, :cond_32

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Lx26;->a:[B

    goto :goto_35

    :cond_32
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_35
    iget-object v7, v6, Lx26;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, Lzgm;->e(Lygm;J[BI)Lygm;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_50

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lxpi;->C(I)V

    iget-object v3, p3, Lxpi;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lzgm;->e(Lygm;J[BI)Lygm;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Lxpi;->z()I

    move-result v2

    :cond_50
    iget-object v3, v6, Lx26;->d:[I

    if-eqz v3, :cond_57

    array-length v7, v3

    if-ge v7, v2, :cond_59

    :cond_57
    new-array v3, v2, [I

    :cond_59
    iget-object v7, v6, Lx26;->e:[I

    if-eqz v7, :cond_60

    array-length v8, v7

    if-ge v8, v2, :cond_62

    :cond_60
    new-array v7, v2, [I

    :cond_62
    if-eqz v5, :cond_85

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Lxpi;->C(I)V

    iget-object v8, p3, Lxpi;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, Lzgm;->e(Lygm;J[BI)Lygm;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Lxpi;->F(I)V

    :goto_74
    if-ge v4, v2, :cond_91

    invoke-virtual {p3}, Lxpi;->z()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Lxpi;->x()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_74

    :cond_85
    aput v4, v3, v4

    iget v5, p2, Lbhm;->a:I

    iget-wide v8, p2, Lbhm;->b:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_91
    iget-object v4, p2, Lbhm;->c:Lvks;

    sget v5, Leit;->a:I

    iget-object v5, v4, Lvks;->b:[B

    iget-object v8, v6, Lx26;->a:[B

    iget v9, v4, Lvks;->a:I

    iget v10, v4, Lvks;->c:I

    iget v4, v4, Lvks;->d:I

    iput v2, v6, Lx26;->f:I

    iput-object v3, v6, Lx26;->d:[I

    iput-object v7, v6, Lx26;->e:[I

    iput-object v5, v6, Lx26;->b:[B

    iput-object v8, v6, Lx26;->a:[B

    iput v9, v6, Lx26;->c:I

    iput v10, v6, Lx26;->g:I

    iput v4, v6, Lx26;->h:I

    iget-object v11, v6, Lx26;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v2, Leit;->a:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_d2

    iget-object v2, v6, Lx26;->j:Lw26;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lw26;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, Lw26;->a:Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_d2
    iget-wide v2, p2, Lbhm;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, Lbhm;->b:J

    iget v1, p2, Lbhm;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lbhm;->a:I

    :cond_df
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Luh3;->f(I)Z

    move-result v0

    if-eqz v0, :cond_13b

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lxpi;->C(I)V

    iget-wide v1, p2, Lbhm;->b:J

    iget-object v3, p3, Lxpi;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Lzgm;->e(Lygm;J[BI)Lygm;

    move-result-object p0

    invoke-virtual {p3}, Lxpi;->x()I

    move-result p3

    iget-wide v1, p2, Lbhm;->b:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, Lbhm;->b:J

    iget v1, p2, Lbhm;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lbhm;->a:I

    invoke-virtual {p1, p3}, Lir6;->i(I)V

    iget-wide v0, p2, Lbhm;->b:J

    iget-object v2, p1, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Lzgm;->d(Lygm;JLjava/nio/ByteBuffer;I)Lygm;

    move-result-object p0

    iget-wide v0, p2, Lbhm;->b:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, Lbhm;->b:J

    iget v0, p2, Lbhm;->a:I

    sub-int/2addr v0, p3

    iput v0, p2, Lbhm;->a:I

    iget-object p3, p1, Lir6;->i:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_12a

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_124

    goto :goto_12a

    :cond_124
    iget-object p3, p1, Lir6;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_130

    :cond_12a
    :goto_12a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Lir6;->i:Ljava/nio/ByteBuffer;

    :goto_130
    iget-wide v0, p2, Lbhm;->b:J

    iget-object p1, p1, Lir6;->i:Ljava/nio/ByteBuffer;

    iget p2, p2, Lbhm;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lzgm;->d(Lygm;JLjava/nio/ByteBuffer;I)Lygm;

    move-result-object p0

    return-object p0

    :cond_13b
    iget p3, p2, Lbhm;->a:I

    invoke-virtual {p1, p3}, Lir6;->i(I)V

    iget-wide v0, p2, Lbhm;->b:J

    iget-object p1, p1, Lir6;->f:Ljava/nio/ByteBuffer;

    iget p2, p2, Lbhm;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lzgm;->d(Lygm;JLjava/nio/ByteBuffer;I)Lygm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lygm;)V
    .registers 7

    iget-object v0, p1, Lygm;->c:Ldw;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lzgm;->a:Lzr6;

    monitor-enter p0

    move-object v0, p1

    :cond_9
    :goto_9
    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    :try_start_c
    iget-object v2, p0, Lzr6;->d:[Ldw;

    iget v3, p0, Lzr6;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lzr6;->c:I

    iget-object v4, v0, Lygm;->c:Ldw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v2, v3

    iget v2, p0, Lzr6;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lzr6;->b:I

    iget-object v0, v0, Lygm;->d:Lygm;

    if-eqz v0, :cond_29

    iget-object v2, v0, Lygm;->c:Ldw;

    if-nez v2, :cond_9

    :cond_29
    move-object v0, v1

    goto :goto_9

    :catchall_2b
    move-exception p1

    goto :goto_36

    :cond_2d
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_30
    .catchall {:try_start_c .. :try_end_30} :catchall_2b

    monitor-exit p0

    iput-object v1, p1, Lygm;->c:Ldw;

    iput-object v1, p1, Lygm;->d:Lygm;

    return-void

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_2b

    throw p1
.end method

.method public final b(J)V
    .registers 8

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    goto :goto_43

    :cond_7
    :goto_7
    iget-object v0, p0, Lzgm;->d:Lygm;

    iget-wide v1, v0, Lygm;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_37

    iget-object v1, p0, Lzgm;->a:Lzr6;

    iget-object v0, v0, Lygm;->c:Ldw;

    monitor-enter v1

    :try_start_14
    iget-object v2, v1, Lzr6;->d:[Ldw;

    iget v3, v1, Lzr6;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lzr6;->c:I

    aput-object v0, v2, v3

    iget v0, v1, Lzr6;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lzr6;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_27
    .catchall {:try_start_14 .. :try_end_27} :catchall_34

    monitor-exit v1

    iget-object v0, p0, Lzgm;->d:Lygm;

    const/4 v1, 0x0

    iput-object v1, v0, Lygm;->c:Ldw;

    iget-object v2, v0, Lygm;->d:Lygm;

    iput-object v1, v0, Lygm;->d:Lygm;

    iput-object v2, p0, Lzgm;->d:Lygm;

    goto :goto_7

    :catchall_34
    move-exception p0

    :try_start_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p0

    :cond_37
    iget-object p1, p0, Lzgm;->e:Lygm;

    iget-wide p1, p1, Lygm;->a:J

    iget-wide v1, v0, Lygm;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_43

    iput-object v0, p0, Lzgm;->e:Lygm;

    :cond_43
    :goto_43
    return-void
.end method

.method public final c(I)I
    .registers 8

    iget-object v0, p0, Lzgm;->f:Lygm;

    iget-object v1, v0, Lygm;->c:Ldw;

    if-nez v1, :cond_5a

    iget-object v1, p0, Lzgm;->a:Lzr6;

    monitor-enter v1

    :try_start_9
    iget v2, v1, Lzr6;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzr6;->b:I

    iget v3, v1, Lzr6;->c:I

    if-lez v3, :cond_28

    iget-object v2, v1, Lzr6;->d:[Ldw;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lzr6;->c:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lzr6;->d:[Ldw;

    iget v4, v1, Lzr6;->c:I

    const/4 v5, 0x0

    aput-object v5, v3, v4

    goto :goto_47

    :catchall_26
    move-exception p0

    goto :goto_58

    :cond_28
    new-instance v3, Ldw;

    const/high16 v4, 0x10000

    new-array v4, v4, [B

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Ldw;->a:[B

    const/4 v4, 0x0

    iput v4, v3, Ldw;->b:I

    iget-object v4, v1, Lzr6;->d:[Ldw;

    array-length v5, v4

    if-le v2, v5, :cond_46

    array-length v2, v4

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldw;

    iput-object v2, v1, Lzr6;->d:[Ldw;
    :try_end_46
    .catchall {:try_start_9 .. :try_end_46} :catchall_26

    :cond_46
    move-object v2, v3

    :goto_47
    monitor-exit v1

    new-instance v1, Lygm;

    iget-object v3, p0, Lzgm;->f:Lygm;

    iget-wide v3, v3, Lygm;->b:J

    iget v5, p0, Lzgm;->b:I

    invoke-direct {v1, v3, v4, v5}, Lygm;-><init>(JI)V

    iput-object v2, v0, Lygm;->c:Ldw;

    iput-object v1, v0, Lygm;->d:Lygm;

    goto :goto_5a

    :goto_58
    :try_start_58
    monitor-exit v1
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_26

    throw p0

    :cond_5a
    :goto_5a
    iget-object v0, p0, Lzgm;->f:Lygm;

    iget-wide v0, v0, Lygm;->b:J

    iget-wide v2, p0, Lzgm;->g:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
