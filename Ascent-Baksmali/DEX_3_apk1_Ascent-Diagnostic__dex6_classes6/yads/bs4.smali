.class public final Lyads/bs4;
.super Lyads/ur;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/ur;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 11

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    iget-object v3, p0, Lyads/ur;->b:Lyads/pn;

    iget v3, v3, Lyads/pn;->c:I

    const/high16 v4, 0x30000000

    const/high16 v5, 0x20000000

    const/high16 v6, 0x10000000

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v3, v8, :cond_27

    if-eq v3, v7, :cond_2a

    if-eq v3, v6, :cond_2c

    if-eq v3, v5, :cond_25

    if-ne v3, v4, :cond_21

    goto :goto_2a

    :cond_21
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_25
    div-int/lit8 v2, v2, 0x3

    :cond_27
    mul-int/lit8 v2, v2, 0x2

    goto :goto_2c

    :cond_2a
    :goto_2a
    div-int/lit8 v2, v2, 0x2

    :cond_2c
    :goto_2c
    invoke-virtual {p0, v2}, Lyads/ur;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object p0, p0, Lyads/ur;->b:Lyads/pn;

    iget p0, p0, Lyads/pn;->c:I

    if-eq p0, v8, :cond_b0

    if-eq p0, v7, :cond_85

    if-eq p0, v6, :cond_70

    if-eq p0, v5, :cond_59

    if-ne p0, v4, :cond_55

    :goto_3e
    if-ge v0, v1, :cond_c5

    add-int/lit8 p0, v0, 0x2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, v0, 0x3

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_3e

    :cond_55
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_59
    :goto_59
    if-ge v0, v1, :cond_c5

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, v0, 0x2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x3

    goto :goto_59

    :cond_70
    :goto_70
    if-ge v0, v1, :cond_c5

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x2

    goto :goto_70

    :cond_85
    :goto_85
    if-ge v0, v1, :cond_c5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result p0

    sget v3, Lyads/nq5;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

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

    goto :goto_85

    :cond_b0
    :goto_b0
    if-ge v0, v1, :cond_c5

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p0, p0, -0x80

    int-to-byte p0, p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_b0

    :cond_c5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final b(Lyads/pn;)Lyads/pn;
    .registers 4

    iget p0, p1, Lyads/pn;->c:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1e

    if-eq p0, v1, :cond_1e

    const/high16 v0, 0x10000000

    if-eq p0, v0, :cond_1e

    const/high16 v0, 0x20000000

    if-eq p0, v0, :cond_1e

    const/high16 v0, 0x30000000

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x4

    if-ne p0, v0, :cond_18

    goto :goto_1e

    :cond_18
    new-instance p0, Lyads/qn;

    invoke-direct {p0, p1}, Lyads/qn;-><init>(Lyads/pn;)V

    throw p0

    :cond_1e
    :goto_1e
    if-eq p0, v1, :cond_2a

    new-instance p0, Lyads/pn;

    iget v0, p1, Lyads/pn;->a:I

    iget p1, p1, Lyads/pn;->b:I

    invoke-direct {p0, v0, p1, v1}, Lyads/pn;-><init>(III)V

    return-object p0

    :cond_2a
    sget-object p0, Lyads/pn;->e:Lyads/pn;

    return-object p0
.end method
