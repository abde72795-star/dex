.class public final Lnil;
.super Landroid/media/MediaDataSource;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/io/RandomAccessFile;

.field public final d:J

.field public final e:[B

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 4

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lnil;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lnil;->d:J

    const/high16 p1, 0x800000

    new-array p1, p1, [B

    iput-object p1, p0, Lnil;->e:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lnil;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public final getSize()J
    .registers 3

    iget-wide v0, p0, Lnil;->d:J

    return-wide v0
.end method

.method public final declared-synchronized readAt(J[BII)I
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lnil;->d:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_20

    cmp-long v0, p1, v0

    const/4 v1, -0x1

    if-ltz v0, :cond_a

    monitor-exit p0

    return v1

    :cond_a
    const/4 v0, 0x0

    if-gtz p5, :cond_f

    monitor-exit p0

    return v0

    :cond_f
    const/high16 v2, 0x200000

    if-le p5, v2, :cond_22

    :try_start_13
    iget-object v0, p0, Lnil;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Lnil;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_1e
    .catchall {:try_start_13 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return p1

    :catchall_20
    move-exception p1

    goto :goto_66

    :cond_22
    :try_start_22
    iget-wide v2, p0, Lnil;->f:J

    cmp-long v4, p1, v2

    if-ltz v4, :cond_32

    int-to-long v4, p5

    add-long/2addr v4, p1

    iget v6, p0, Lnil;->g:I

    int-to-long v7, v6

    add-long/2addr v7, v2

    cmp-long v4, v4, v7

    if-lez v4, :cond_4e

    :cond_32
    iget-object v2, p0, Lnil;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    :goto_37
    const/high16 v2, 0x800000

    if-ge v0, v2, :cond_48

    iget-object v3, p0, Lnil;->c:Ljava/io/RandomAccessFile;

    iget-object v4, p0, Lnil;->e:[B

    sub-int/2addr v2, v0

    invoke-virtual {v3, v4, v0, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    if-lez v2, :cond_48

    add-int/2addr v0, v2

    goto :goto_37

    :cond_48
    iput-wide p1, p0, Lnil;->f:J

    iput v0, p0, Lnil;->g:I

    move-wide v2, p1

    move v6, v0

    :cond_4e
    int-to-long v4, p5

    int-to-long v6, v6

    add-long/2addr v2, v6

    sub-long/2addr v2, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2
    :try_end_56
    .catchall {:try_start_22 .. :try_end_56} :catchall_20

    long-to-int p5, v2

    if-gtz p5, :cond_5b

    monitor-exit p0

    return v1

    :cond_5b
    :try_start_5b
    iget-object v0, p0, Lnil;->e:[B

    iget-wide v1, p0, Lnil;->f:J

    sub-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {v0, p1, p3, p4, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_64
    .catchall {:try_start_5b .. :try_end_64} :catchall_20

    monitor-exit p0

    return p5

    :goto_66
    :try_start_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_20

    throw p1
.end method
