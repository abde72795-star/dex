.class public final Le5x;
.super Lk5x;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:[B

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0}, Lq5x;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lq5x;->q(III)I

    iput-object p1, p0, Le5x;->e:[B

    iput p2, p0, Le5x;->f:I

    iput p3, p0, Le5x;->g:I

    return-void
.end method


# virtual methods
.method public final a(I)B
    .registers 3

    iget-object v0, p0, Le5x;->e:[B

    iget p0, p0, Le5x;->f:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Le5x;->g:I

    return p0
.end method

.method public final c(II)Lk5x;
    .registers 4

    iget v0, p0, Le5x;->g:I

    invoke-static {p1, p2, v0}, Lq5x;->q(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p0, Lq5x;->d:Ln5x;

    return-object p0

    :cond_b
    iget v0, p0, Le5x;->f:I

    add-int/2addr v0, p1

    new-instance p1, Le5x;

    iget-object p0, p0, Le5x;->e:[B

    invoke-direct {p1, p0, v0, p2}, Le5x;-><init>([BII)V

    return-object p1
.end method

.method public final d(I[B)V
    .registers 5

    iget v0, p0, Le5x;->f:I

    const/4 v1, 0x0

    iget-object p0, p0, Le5x;->e:[B

    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final e(Lg7x;)V
    .registers 4

    iget v0, p0, Le5x;->f:I

    iget v1, p0, Le5x;->g:I

    iget-object p0, p0, Le5x;->e:[B

    invoke-virtual {p1, v0, p0, v1}, Lg7x;->c(I[BI)V

    return-void
.end method

.method public final f(Lq5x;)Z
    .registers 7

    instance-of v0, p1, Ln5x;

    if-nez v0, :cond_e

    instance-of v1, p1, Le5x;

    if-eqz v1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p1, p0}, Lq5x;->f(Lq5x;)Z

    move-result p0

    return p0

    :cond_e
    :goto_e
    invoke-virtual {p1}, Lq5x;->b()I

    move-result v1

    const/4 v2, 0x0

    iget v3, p0, Le5x;->g:I

    if-gt v3, v1, :cond_71

    invoke-virtual {p1}, Lq5x;->b()I

    move-result v1

    if-gt v3, v1, :cond_49

    iget-object v1, p0, Le5x;->e:[B

    iget v4, p0, Le5x;->f:I

    if-eqz v0, :cond_2c

    check-cast p1, Ln5x;

    iget-object p0, p1, Ln5x;->e:[B

    invoke-static {v1, v4, p0, v2, v3}, Lq5x;->r([BI[BII)Z

    move-result p0

    return p0

    :cond_2c
    instance-of v0, p1, Le5x;

    if-eqz v0, :cond_3b

    check-cast p1, Le5x;

    iget-object p0, p1, Le5x;->e:[B

    iget p1, p1, Le5x;->f:I

    invoke-static {v1, v4, p0, p1, v3}, Lq5x;->r([BI[BII)Z

    move-result p0

    return p0

    :cond_3b
    invoke-virtual {p1, v2, v3}, Lq5x;->c(II)Lk5x;

    move-result-object p1

    add-int/2addr v3, v4

    invoke-virtual {p0, v4, v3}, Le5x;->c(II)Lk5x;

    move-result-object p0

    invoke-virtual {p1, p0}, Lq5x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_49
    invoke-virtual {p1}, Lq5x;->b()I

    move-result p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {v1, v3, p1, p0, v0}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v2

    :cond_71
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0, v3}, Lguv;->b(II)V

    return v2
.end method

.method public final g(II)I
    .registers 4

    iget-object v0, p0, Le5x;->e:[B

    iget p0, p0, Le5x;->f:I

    invoke-static {p1, p0, p2, v0}, Lsax;->a(III[B)I

    move-result p0

    return p0
.end method
