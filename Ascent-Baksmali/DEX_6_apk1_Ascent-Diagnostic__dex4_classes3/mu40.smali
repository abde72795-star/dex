.class public final Lmu40;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/Iterator;

.field public d:Ljava/nio/ByteBuffer;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:[B

.field public j:I


# virtual methods
.method public final f()Z
    .registers 5

    iget-object v0, p0, Lmu40;->c:Ljava/util/Iterator;

    :cond_2
    iget v1, p0, Lmu40;->f:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lmu40;->f:I

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_10

    return v3

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iput v0, p0, Lmu40;->g:I

    iget-object v0, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_41

    iput-boolean v2, p0, Lmu40;->h:Z

    iget-object v0, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lmu40;->i:[B

    iget-object v0, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    iput v0, p0, Lmu40;->j:I

    goto :goto_46

    :cond_41
    iput-boolean v3, p0, Lmu40;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmu40;->i:[B

    :goto_46
    return v2
.end method

.method public final g(I)V
    .registers 3

    iget v0, p0, Lmu40;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lmu40;->g:I

    iget-object p1, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-ne v0, p1, :cond_10

    invoke-virtual {p0}, Lmu40;->f()Z

    :cond_10
    return-void
.end method

.method public final read()I
    .registers 5

    iget v0, p0, Lmu40;->f:I

    iget v1, p0, Lmu40;->e:I

    if-ne v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    iget-boolean v0, p0, Lmu40;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lmu40;->i:[B

    iget v2, p0, Lmu40;->g:I

    iget v3, p0, Lmu40;->j:I

    add-int/2addr v2, v3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v1}, Lmu40;->g(I)V

    return v0

    :cond_1c
    iget-object v0, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    iget v2, p0, Lmu40;->g:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v1}, Lmu40;->g(I)V

    return v0
.end method

.method public final read([BII)I
    .registers 7

    iget v0, p0, Lmu40;->f:I

    iget v1, p0, Lmu40;->e:I

    if-ne v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    iget-object v0, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget v1, p0, Lmu40;->g:I

    sub-int/2addr v0, v1

    if-le p3, v0, :cond_14

    move p3, v0

    :cond_14
    iget-boolean v0, p0, Lmu40;->h:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lmu40;->i:[B

    iget v2, p0, Lmu40;->j:I

    add-int/2addr v1, v2

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p3}, Lmu40;->g(I)V

    return p3

    :cond_24
    iget-object v0, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    iget v2, p0, Lmu40;->g:I

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lmu40;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p3}, Lmu40;->g(I)V

    return p3
.end method
