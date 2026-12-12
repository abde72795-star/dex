.class public final Lwz60;
.super Lz450;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:J

.field public i:I

.field public j:B


# virtual methods
.method public final a()V
    .registers 2

    invoke-super {p0}, Lz450;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lwz60;->i:I

    return-void
.end method

.method public final h()Z
    .registers 1

    iget p0, p0, Lwz60;->i:I

    if-lez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lz450;)Z
    .registers 6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lz450;->c(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lip30;->a(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lz450;->c(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lip30;->a(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lz450;->c(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lip30;->a(Z)V

    invoke-virtual {p0}, Lwz60;->h()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_44

    :cond_25
    iget v0, p0, Lwz60;->i:I

    iget-byte v2, p0, Lwz60;->j:B

    if-lt v0, v2, :cond_2c

    goto :goto_42

    :cond_2c
    iget-object v0, p1, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_44

    iget-object v2, p0, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v2

    const v2, 0x2ee000

    if-le v0, v2, :cond_44

    :goto_42
    const/4 p0, 0x0

    return p0

    :cond_44
    :goto_44
    iget v0, p0, Lwz60;->i:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lwz60;->i:I

    if-nez v0, :cond_58

    iget-wide v2, p1, Lz450;->e:J

    iput-wide v2, p0, Lz450;->e:J

    invoke-virtual {p1, v1}, Lz450;->c(I)Z

    move-result v0

    if-eqz v0, :cond_58

    iput v1, p0, Lz450;->a:I

    :cond_58
    iget-object v0, p1, Lz450;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lz450;->d(I)V

    iget-object v2, p0, Lz450;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_68
    iget-wide v2, p1, Lz450;->e:J

    iput-wide v2, p0, Lwz60;->h:J

    return v1
.end method
