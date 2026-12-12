.class public final Ln5x;
.super Lk5x;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lq5x;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln5x;->e:[B

    return-void
.end method


# virtual methods
.method public final a(I)B
    .registers 2

    iget-object p0, p0, Ln5x;->e:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Ln5x;->e:[B

    array-length p0, p0

    return p0
.end method

.method public final c(II)Lk5x;
    .registers 4

    iget-object p0, p0, Ln5x;->e:[B

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lq5x;->q(III)I

    move-result p1

    if-nez p1, :cond_d

    sget-object p0, Lq5x;->d:Ln5x;

    return-object p0

    :cond_d
    new-instance p2, Le5x;

    invoke-direct {p2, p0, v0, p1}, Le5x;-><init>([BII)V

    return-object p2
.end method

.method public final d(I[B)V
    .registers 4

    iget-object p0, p0, Ln5x;->e:[B

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final e(Lg7x;)V
    .registers 4

    iget-object p0, p0, Ln5x;->e:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lg7x;->c(I[BI)V

    return-void
.end method

.method public final f(Lq5x;)Z
    .registers 9

    instance-of v0, p1, Ln5x;

    iget-object v1, p0, Ln5x;->e:[B

    if-eqz v0, :cond_f

    check-cast p1, Ln5x;

    iget-object p0, p1, Ln5x;->e:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_f
    instance-of v2, p1, Le5x;

    if-eqz v2, :cond_7c

    move-object v3, p1

    check-cast v3, Le5x;

    iget v4, v3, Le5x;->g:I

    array-length v5, v1

    const/4 v6, 0x0

    if-gt v5, v4, :cond_65

    if-gt v5, v4, :cond_41

    if-eqz v0, :cond_29

    check-cast p1, Ln5x;

    iget-object p0, p1, Ln5x;->e:[B

    invoke-static {v1, v6, p0, v6, v5}, Lq5x;->r([BI[BII)Z

    move-result p0

    return p0

    :cond_29
    if-eqz v2, :cond_34

    iget-object p0, v3, Le5x;->e:[B

    iget p1, v3, Le5x;->f:I

    invoke-static {v1, v6, p0, p1, v5}, Lq5x;->r([BI[BII)Z

    move-result p0

    return p0

    :cond_34
    invoke-virtual {p1, v6, v5}, Lq5x;->c(II)Lk5x;

    move-result-object p1

    invoke-virtual {p0, v6, v5}, Ln5x;->c(II)Lk5x;

    move-result-object p0

    invoke-virtual {p1, p0}, Lq5x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_41
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x1b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Ran off end of other: 0, "

    const-string p1, ", "

    invoke-static {v0, v5, p0, v4, p1}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v6

    :cond_65
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0, v5}, Lguv;->b(II)V

    return v6

    :cond_7c
    invoke-virtual {p1, p0}, Lq5x;->f(Lq5x;)Z

    move-result p0

    return p0
.end method

.method public final g(II)I
    .registers 4

    iget-object p0, p0, Ln5x;->e:[B

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p0}, Lsax;->a(III[B)I

    move-result p0

    return p0
.end method
