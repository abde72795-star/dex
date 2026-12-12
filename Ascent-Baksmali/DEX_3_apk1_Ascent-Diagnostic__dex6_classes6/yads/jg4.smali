.class public final Lyads/jg4;
.super Ljava/io/ByteArrayOutputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/ux;


# direct methods
.method public constructor <init>(Lyads/ux;I)V
    .registers 4

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lyads/jg4;->c:Lyads/ux;

    const/16 v0, 0x100

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lyads/ux;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lyads/jg4;->c:Lyads/ux;

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {v0, v1}, Lyads/ux;->a([B)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-void
.end method

.method public final finalize()V
    .registers 2

    iget-object v0, p0, Lyads/jg4;->c:Lyads/ux;

    iget-object p0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {v0, p0}, Lyads/ux;->a([B)V

    return-void
.end method

.method public final declared-synchronized write(I)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    array-length v1, v1

    if-gt v0, v1, :cond_b

    goto :goto_24

    :cond_b
    iget-object v1, p0, Lyads/jg4;->c:Lyads/ux;

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lyads/ux;->a(I)[B

    move-result-object v0

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    iget v2, p0, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lyads/jg4;->c:Lyads/ux;

    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {v1, v2}, Lyads/ux;->a([B)V

    iput-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    :goto_24
    invoke-super {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_29

    monitor-exit p0

    return-void

    :catchall_29
    move-exception p1

    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public final declared-synchronized write([BII)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    add-int/2addr v0, p3

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    array-length v1, v1

    if-gt v0, v1, :cond_a

    goto :goto_23

    :cond_a
    iget-object v1, p0, Lyads/jg4;->c:Lyads/ux;

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lyads/ux;->a(I)[B

    move-result-object v0

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    iget v2, p0, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lyads/jg4;->c:Lyads/ux;

    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {v1, v2}, Lyads/ux;->a([B)V

    iput-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    :goto_23
    invoke-super {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_28

    monitor-exit p0

    return-void

    :catchall_28
    move-exception p1

    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method
