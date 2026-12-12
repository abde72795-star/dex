.class public final Lp1s;
.super Lha2;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 13

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    iget-object v3, p0, Lha2;->b:Lsi1;

    iget v3, v3, Lsi1;->c:I

    const/high16 v4, 0x60000000

    const/high16 v5, 0x50000000

    const/high16 v6, 0x30000000

    const/high16 v7, 0x20000000

    const/high16 v8, 0x10000000

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-eq v3, v10, :cond_2f

    if-eq v3, v9, :cond_32

    if-eq v3, v8, :cond_34

    if-eq v3, v7, :cond_2d

    if-eq v3, v6, :cond_32

    if-eq v3, v5, :cond_2d

    if-ne v3, v4, :cond_29

    goto :goto_32

    :cond_29
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_2d
    div-int/lit8 v2, v2, 0x3

    :cond_2f
    mul-int/lit8 v2, v2, 0x2

    goto :goto_34

    :cond_32
    :goto_32
    div-int/lit8 v2, v2, 0x2

    :cond_34
    :goto_34
    invoke-virtual {p0, v2}, Lha2;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object p0, p0, Lha2;->b:Lsi1;

    iget p0, p0, Lsi1;->c:I

    if-eq p0, v10, :cond_e0

    if-eq p0, v9, :cond_bb

    if-eq p0, v8, :cond_a6

    if-eq p0, v7, :cond_8f

    if-eq p0, v6, :cond_78

    if-eq p0, v5, :cond_63

    if-ne p0, v4, :cond_5f

    :goto_4a
    if-ge v0, v1, :cond_f5

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_4a

    :cond_5f
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_63
    :goto_63
    if-ge v0, v1, :cond_f5

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x3

    goto :goto_63

    :cond_78
    :goto_78
    if-ge v0, v1, :cond_f5

    add-int/lit8 p0, v0, 0x2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, v0, 0x3

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_78

    :cond_8f
    :goto_8f
    if-ge v0, v1, :cond_f5

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, v0, 0x2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x3

    goto :goto_8f

    :cond_a6
    :goto_a6
    if-ge v0, v1, :cond_f5

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x2

    goto :goto_a6

    :cond_bb
    :goto_bb
    if-ge v0, v1, :cond_f5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result p0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v3, v4}, Leit;->h(FFF)F

    move-result p0

    const v3, 0x46fffe00    # 32767.0f

    mul-float/2addr p0, v3

    float-to-int p0, p0

    int-to-short p0, p0

    and-int/lit16 v3, p0, 0xff

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_bb

    :cond_e0
    :goto_e0
    if-ge v0, v1, :cond_f5

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p0, p0, -0x80

    int-to-byte p0, p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_e0

    :cond_f5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final f(Lsi1;)Lsi1;
    .registers 4

    iget p0, p1, Lsi1;->c:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_26

    if-eq p0, v1, :cond_26

    const/high16 v0, 0x10000000

    if-eq p0, v0, :cond_26

    const/high16 v0, 0x20000000

    if-eq p0, v0, :cond_26

    const/high16 v0, 0x50000000

    if-eq p0, v0, :cond_26

    const/high16 v0, 0x30000000

    if-eq p0, v0, :cond_26

    const/high16 v0, 0x60000000

    if-eq p0, v0, :cond_26

    const/4 v0, 0x4

    if-ne p0, v0, :cond_20

    goto :goto_26

    :cond_20
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lsi1;)V

    throw p0

    :cond_26
    :goto_26
    if-eq p0, v1, :cond_32

    new-instance p0, Lsi1;

    iget v0, p1, Lsi1;->a:I

    iget p1, p1, Lsi1;->b:I

    invoke-direct {p0, v0, p1, v1}, Lsi1;-><init>(III)V

    return-object p0

    :cond_32
    sget-object p0, Lsi1;->e:Lsi1;

    return-object p0
.end method
