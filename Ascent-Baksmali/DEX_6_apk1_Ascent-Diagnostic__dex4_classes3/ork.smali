.class public final Lork;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Ljava/io/RandomAccessFile;

.field public d:I

.field public e:I

.field public f:Llrk;

.field public g:Llrk;

.field public final h:[B


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, Lork;->h:[B

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "rwd"

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_6b

    new-instance v2, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v9, 0x1000

    :try_start_36
    invoke-virtual {v8, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v8, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v0, [B

    const/16 v9, 0x1000

    filled-new-array {v9, v7, v7, v7}, [I

    move-result-object v9

    move v10, v7

    move v11, v10

    :goto_46
    if-ge v10, v4, :cond_52

    aget v12, v9, v10

    invoke-static {v11, v0, v12}, Lork;->C(I[BI)V

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :cond_52
    invoke-virtual {v8, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_55
    .catchall {:try_start_36 .. :try_end_55} :catchall_66

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_6b

    :cond_5f
    const-string p0, "Rename failed!"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :catchall_66
    move-exception p0

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    throw p0

    :cond_6b
    :goto_6b
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lork;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v7, v1}, Lork;->k(I[B)I

    move-result p1

    iput p1, p0, Lork;->d:I

    int-to-long v2, p1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    cmp-long p1, v2, v5

    if-gtz p1, :cond_a6

    invoke-static {v4, v1}, Lork;->k(I[B)I

    move-result p1

    iput p1, p0, Lork;->e:I

    const/16 p1, 0x8

    invoke-static {p1, v1}, Lork;->k(I[B)I

    move-result p1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Lork;->k(I[B)I

    move-result v0

    invoke-virtual {p0, p1}, Lork;->j(I)Llrk;

    move-result-object p1

    iput-object p1, p0, Lork;->f:Llrk;

    invoke-virtual {p0, v0}, Lork;->j(I)Llrk;

    move-result-object p1

    iput-object p1, p0, Lork;->g:Llrk;

    return-void

    :cond_a6
    new-instance p1, Ljava/io/IOException;

    iget p0, p0, Lork;->d:I

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File is truncated. Expected length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", Actual length: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static C(I[BI)V
    .registers 5

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 v0, p0, 0x1

    shr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p0, 0x2

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 p0, p0, 0x3

    int-to-byte p2, p2

    aput-byte p2, p1, p0

    return-void
.end method

.method public static k(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lork;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public final f([B)V
    .registers 9

    array-length v0, p1

    monitor-enter p0

    if-ltz v0, :cond_57

    :try_start_4
    array-length v1, p1

    if-gt v0, v1, :cond_57

    invoke-virtual {p0, v0}, Lork;->g(I)V

    invoke-virtual {p0}, Lork;->i()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_14

    const/16 v3, 0x10

    goto :goto_20

    :cond_14
    iget-object v3, p0, Lork;->g:Llrk;

    iget v4, v3, Llrk;->a:I

    add-int/2addr v4, v2

    iget v3, v3, Llrk;->b:I

    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lork;->x(I)I

    move-result v3

    :goto_20
    new-instance v4, Llrk;

    invoke-direct {v4, v3, v0}, Llrk;-><init>(II)V

    iget-object v5, p0, Lork;->h:[B

    const/4 v6, 0x0

    invoke-static {v6, v5, v0}, Lork;->C(I[BI)V

    iget-object v5, p0, Lork;->h:[B

    invoke-virtual {p0, v3, v5, v2}, Lork;->s(I[BI)V

    add-int/lit8 v2, v3, 0x4

    invoke-virtual {p0, v2, p1, v0}, Lork;->s(I[BI)V

    if-eqz v1, :cond_39

    move p1, v3

    goto :goto_3d

    :cond_39
    iget-object p1, p0, Lork;->f:Llrk;

    iget p1, p1, Llrk;->a:I

    :goto_3d
    iget v0, p0, Lork;->d:I

    iget v2, p0, Lork;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v0, v2, p1, v3}, Lork;->z(IIII)V

    iput-object v4, p0, Lork;->g:Llrk;

    iget p1, p0, Lork;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lork;->e:I

    if-eqz v1, :cond_55

    iput-object v4, p0, Lork;->f:Llrk;
    :try_end_52
    .catchall {:try_start_4 .. :try_end_52} :catchall_53

    goto :goto_55

    :catchall_53
    move-exception p1

    goto :goto_5d

    :cond_55
    :goto_55
    monitor-exit p0

    return-void

    :cond_57
    :try_start_57
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :goto_5d
    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_53

    throw p1
.end method

.method public final g(I)V
    .registers 11

    add-int/lit8 p1, p1, 0x4

    iget v0, p0, Lork;->d:I

    invoke-virtual {p0}, Lork;->v()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_c

    return-void

    :cond_c
    iget v1, p0, Lork;->d:I

    :cond_e
    add-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    if-lt v0, p1, :cond_e

    int-to-long v3, v1

    iget-object p1, p0, Lork;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    iget-object v0, p0, Lork;->g:Llrk;

    iget v2, v0, Llrk;->a:I

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Llrk;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lork;->x(I)I

    move-result v0

    iget-object v2, p0, Lork;->f:Llrk;

    iget v2, v2, Llrk;->a:I

    if-ge v0, v2, :cond_52

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    iget p1, p0, Lork;->d:I

    int-to-long v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    add-int/lit8 v0, v0, -0x4

    int-to-long v6, v0

    const-wide/16 v4, 0x10

    move-object v8, v3

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2

    cmp-long p1, v2, v6

    if-nez p1, :cond_4c

    goto :goto_52

    :cond_4c
    const-string p0, "Copied insufficient number of bytes!"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-void

    :cond_52
    :goto_52
    iget-object p1, p0, Lork;->g:Llrk;

    iget p1, p1, Llrk;->a:I

    iget-object v0, p0, Lork;->f:Llrk;

    iget v0, v0, Llrk;->a:I

    if-ge p1, v0, :cond_72

    iget v2, p0, Lork;->d:I

    add-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x10

    iget p1, p0, Lork;->e:I

    invoke-virtual {p0, v1, p1, v0, v2}, Lork;->z(IIII)V

    new-instance p1, Llrk;

    iget-object v0, p0, Lork;->g:Llrk;

    iget v0, v0, Llrk;->b:I

    invoke-direct {p1, v2, v0}, Llrk;-><init>(II)V

    iput-object p1, p0, Lork;->g:Llrk;

    goto :goto_77

    :cond_72
    iget v2, p0, Lork;->e:I

    invoke-virtual {p0, v1, v2, v0, p1}, Lork;->z(IIII)V

    :goto_77
    iput v1, p0, Lork;->d:I

    return-void
.end method

.method public final declared-synchronized h(Lnrk;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lork;->f:Llrk;

    iget v0, v0, Llrk;->a:I

    const/4 v1, 0x0

    :goto_6
    iget v2, p0, Lork;->e:I

    if-ge v1, v2, :cond_28

    invoke-virtual {p0, v0}, Lork;->j(I)Llrk;

    move-result-object v0

    new-instance v2, Lmrk;

    invoke-direct {v2, p0, v0}, Lmrk;-><init>(Lork;Llrk;)V

    iget v3, v0, Llrk;->b:I

    invoke-interface {p1, v2, v3}, Lnrk;->a(Lmrk;I)V

    iget v2, v0, Llrk;->a:I

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Llrk;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lork;->x(I)I

    move-result v0
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_26

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :catchall_26
    move-exception p1

    goto :goto_2a

    :cond_28
    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_26

    throw p1
.end method

.method public final declared-synchronized i()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lork;->e:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_a

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    monitor-exit p0

    return v0

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final j(I)Llrk;
    .registers 4

    if-nez p1, :cond_5

    sget-object p0, Llrk;->c:Llrk;

    return-object p0

    :cond_5
    int-to-long v0, p1

    iget-object p0, p0, Lork;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v0, Llrk;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    invoke-direct {v0, p1, p0}, Llrk;-><init>(II)V

    return-object v0
.end method

.method public final declared-synchronized o()V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lork;->i()Z

    move-result v0

    if-nez v0, :cond_68

    iget v0, p0, Lork;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_34

    monitor-enter p0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_66

    const/16 v0, 0x1000

    :try_start_10
    invoke-virtual {p0, v0, v1, v1, v1}, Lork;->z(IIII)V

    iput v1, p0, Lork;->e:I

    sget-object v1, Llrk;->c:Llrk;

    iput-object v1, p0, Lork;->f:Llrk;

    iput-object v1, p0, Lork;->g:Llrk;

    iget v1, p0, Lork;->d:I

    if-le v1, v0, :cond_2d

    iget-object v1, p0, Lork;->c:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x1000

    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    :cond_2d
    iput v0, p0, Lork;->d:I
    :try_end_2f
    .catchall {:try_start_10 .. :try_end_2f} :catchall_31

    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_66

    goto :goto_64

    :catchall_31
    move-exception v0

    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    :try_start_33
    throw v0

    :cond_34
    iget-object v0, p0, Lork;->f:Llrk;

    iget v3, v0, Llrk;->a:I

    const/4 v4, 0x4

    add-int/2addr v3, v4

    iget v0, v0, Llrk;->b:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lork;->x(I)I

    move-result v0

    iget-object v3, p0, Lork;->h:[B

    invoke-virtual {p0, v0, v1, v4, v3}, Lork;->p(III[B)V

    iget-object v3, p0, Lork;->h:[B

    invoke-static {v1, v3}, Lork;->k(I[B)I

    move-result v1

    iget v3, p0, Lork;->d:I

    iget v4, p0, Lork;->e:I

    sub-int/2addr v4, v2

    iget-object v5, p0, Lork;->g:Llrk;

    iget v5, v5, Llrk;->a:I

    invoke-virtual {p0, v3, v4, v0, v5}, Lork;->z(IIII)V

    iget v3, p0, Lork;->e:I

    sub-int/2addr v3, v2

    iput v3, p0, Lork;->e:I

    new-instance v2, Llrk;

    invoke-direct {v2, v0, v1}, Llrk;-><init>(II)V

    iput-object v2, p0, Lork;->f:Llrk;
    :try_end_64
    .catchall {:try_start_33 .. :try_end_64} :catchall_66

    :goto_64
    monitor-exit p0

    return-void

    :catchall_66
    move-exception v0

    goto :goto_6e

    :cond_68
    :try_start_68
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :goto_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_68 .. :try_end_6f} :catchall_66

    throw v0
.end method

.method public final p(III[B)V
    .registers 9

    invoke-virtual {p0, p1}, Lork;->x(I)I

    move-result p1

    add-int v0, p1, p3

    iget v1, p0, Lork;->d:I

    iget-object p0, p0, Lork;->c:Ljava/io/RandomAccessFile;

    if-gt v0, v1, :cond_14

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p4, p2, p3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    return-void

    :cond_14
    sub-int/2addr v1, p1

    int-to-long v2, p1

    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p4, p2, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const-wide/16 v2, 0x10

    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-virtual {p0, p4, p2, p3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    return-void
.end method

.method public final s(I[BI)V
    .registers 9

    invoke-virtual {p0, p1}, Lork;->x(I)I

    move-result p1

    add-int v0, p1, p3

    iget v1, p0, Lork;->d:I

    const/4 v2, 0x0

    iget-object p0, p0, Lork;->c:Ljava/io/RandomAccessFile;

    if-gt v0, v1, :cond_15

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p2, v2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void

    :cond_15
    sub-int/2addr v1, p1

    int-to-long v3, p1

    invoke-virtual {p0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p2, v2, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    const-wide/16 v2, 0x10

    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    sub-int/2addr p3, v1

    invoke-virtual {p0, p2, v1, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lork;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[fileLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lork;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lork;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", first="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lork;->f:Llrk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lork;->g:Llrk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", element lengths=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_3b
    new-instance v1, Lkrk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkrk;->b:Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkrk;->a:Z

    invoke-virtual {p0, v1}, Lork;->h(Lnrk;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_48} :catch_48

    :catch_48
    const-string p0, "]]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()I
    .registers 5

    iget v0, p0, Lork;->e:I

    const/16 v1, 0x10

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Lork;->g:Llrk;

    iget v2, v0, Llrk;->a:I

    iget-object v3, p0, Lork;->f:Llrk;

    iget v3, v3, Llrk;->a:I

    if-lt v2, v3, :cond_19

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    iget p0, v0, Llrk;->b:I

    add-int/2addr v2, p0

    add-int/2addr v2, v1

    return v2

    :cond_19
    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Llrk;->b:I

    add-int/2addr v2, v0

    iget p0, p0, Lork;->d:I

    add-int/2addr v2, p0

    sub-int/2addr v2, v3

    return v2
.end method

.method public final x(I)I
    .registers 2

    iget p0, p0, Lork;->d:I

    if-ge p1, p0, :cond_5

    return p1

    :cond_5
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, p0

    return p1
.end method

.method public final z(IIII)V
    .registers 7

    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    :goto_6
    iget-object p4, p0, Lork;->h:[B

    const/4 v0, 0x4

    if-ge p2, v0, :cond_14

    aget v1, p1, p2

    invoke-static {p3, p4, v1}, Lork;->C(I[BI)V

    add-int/2addr p3, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_14
    const-wide/16 p1, 0x0

    iget-object p0, p0, Lork;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p4}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method
