.class public final Lws40;
.super Lvs40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lys40;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lws40;->e:[B

    return-void
.end method


# virtual methods
.method public final H(Lys40;II)Z
    .registers 8

    invoke-virtual {p1}, Lys40;->e()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lws40;->e:[B

    if-gt p3, v0, :cond_71

    add-int v0, p2, p3

    invoke-virtual {p1}, Lys40;->e()I

    move-result v3

    if-gt v0, v3, :cond_3b

    instance-of v3, p1, Lws40;

    if-eqz v3, :cond_1e

    check-cast p1, Lws40;

    iget-object p0, p1, Lws40;->e:[B

    invoke-static {v2, v1, p0, p2, p3}, Lys40;->c([BI[BII)Z

    move-result p0

    return p0

    :cond_1e
    instance-of v3, p1, Lus40;

    if-eqz v3, :cond_2e

    check-cast p1, Lus40;

    iget-object p0, p1, Lus40;->e:[B

    iget p1, p1, Lus40;->f:I

    add-int/2addr p1, p2

    invoke-static {v2, v1, p0, p1, p3}, Lys40;->c([BI[BII)Z

    move-result p0

    return p0

    :cond_2e
    invoke-virtual {p1, p2, v0}, Lys40;->g(II)Lys40;

    move-result-object p1

    invoke-virtual {p0, v1, p3}, Lws40;->g(II)Lys40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lys40;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3b
    invoke-virtual {p1}, Lys40;->e()I

    move-result p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Ran off end of other: "

    const-string v0, ", "

    invoke-static {v2, p1, p2, v0, p3}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {v2, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v1

    :cond_71
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    array-length p1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p0, p0, 0x12

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p0, p2

    invoke-static {p0, p3, p1}, Ln130;->b(III)V

    return v1
.end method

.method public final d(I)B
    .registers 2

    iget-object p0, p0, Lws40;->e:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Lws40;->e:[B

    array-length p0, p0

    return p0
.end method

.method public final f(II)Lys40;
    .registers 4

    iget-object p0, p0, Lws40;->e:[B

    array-length v0, p0

    invoke-static {p1, p2, v0}, Lys40;->b(III)I

    move-result p2

    if-nez p2, :cond_c

    sget-object p0, Lys40;->d:Lws40;

    return-object p0

    :cond_c
    new-instance v0, Lus40;

    invoke-direct {v0, p0, p1, p2}, Lus40;-><init>([BII)V

    return-object v0
.end method

.method public final g(II)Lys40;
    .registers 4

    iget-object p0, p0, Lws40;->e:[B

    array-length v0, p0

    invoke-static {p1, p2, v0}, Lys40;->b(III)I

    move-result p2

    if-nez p2, :cond_c

    sget-object p0, Lys40;->d:Lws40;

    return-object p0

    :cond_c
    new-instance v0, Lus40;

    invoke-direct {v0, p0, p1, p2}, Lus40;-><init>([BII)V

    return-object v0
.end method

.method public final l(III[B)V
    .registers 5

    iget-object p0, p0, Lws40;->e:[B

    invoke-static {p0, p1, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final m()Ljava/nio/ByteBuffer;
    .registers 1

    iget-object p0, p0, Lws40;->e:[B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lft40;)V
    .registers 4

    iget-object p0, p0, Lws40;->e:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lft40;->d(I[BI)V

    return-void
.end method

.method public final q(Lys40;)Z
    .registers 4

    instance-of v0, p1, Lws40;

    iget-object v1, p0, Lws40;->e:[B

    if-eqz v0, :cond_f

    check-cast p1, Lws40;

    iget-object p0, p1, Lws40;->e:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_f
    instance-of v0, p1, Lus40;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    array-length v1, v1

    invoke-virtual {p0, p1, v0, v1}, Lws40;->H(Lys40;II)Z

    move-result p0

    return p0

    :cond_1a
    invoke-virtual {p1, p0}, Lys40;->q(Lys40;)Z

    move-result p0

    return p0
.end method

.method public final t(III)I
    .registers 4

    iget-object p0, p0, Lws40;->e:[B

    invoke-static {p1, p2, p3, p0}, Leu40;->b(III[B)I

    move-result p0

    return p0
.end method

.method public final u()Lbt40;
    .registers 3

    iget-object p0, p0, Lws40;->e:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lbt40;->f(I[BI)Lzs40;

    move-result-object p0

    return-object p0
.end method
