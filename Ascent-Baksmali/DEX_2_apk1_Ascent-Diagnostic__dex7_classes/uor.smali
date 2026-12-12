.class public final Luor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ltor;

.field public b:Lw3d;

.field public c:Lw3d;


# virtual methods
.method public final a(J)J
    .registers 9

    iget-object v0, p0, Luor;->b:Lw3d;

    sget-object v1, Lial;->e:Lial;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object p0, p0, Luor;->c:Lw3d;

    if-eqz p0, :cond_16

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    goto :goto_19

    :cond_16
    const/4 p0, 0x0

    goto :goto_19

    :cond_18
    move-object p0, v1

    :goto_19
    if-nez p0, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v1, p0

    :cond_1d
    :goto_1d
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, Lial;->a:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2d

    goto :goto_3c

    :cond_2d
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, Lial;->c:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_38

    goto :goto_3c

    :cond_38
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_3c
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v0, v1, Lial;->b:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_4e

    goto :goto_5d

    :cond_4e
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v0, v1, Lial;->d:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_59

    goto :goto_5d

    :cond_59
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_5d
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p0, p1, p0

    and-long/2addr v0, v4

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final b(JZ)I
    .registers 4

    if-eqz p3, :cond_6

    invoke-virtual {p0, p1, p2}, Luor;->a(J)J

    move-result-wide p1

    :cond_6
    invoke-virtual {p0, p1, p2}, Luor;->d(J)J

    move-result-wide p1

    iget-object p0, p0, Luor;->a:Ltor;

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1, p2}, Lueg;->h(J)I

    move-result p0

    return p0
.end method

.method public final c(J)Z
    .registers 6

    invoke-virtual {p0, p1, p2}, Luor;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Luor;->d(J)J

    move-result-wide p1

    iget-object p0, p0, Luor;->a:Ltor;

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, Ltor;->b:Lueg;

    invoke-virtual {v1, v0}, Lueg;->e(F)I

    move-result v0

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p0, v0}, Ltor;->f(I)F

    move-result p0

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_39

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v1, v0}, Lueg;->f(I)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_39

    const/4 p0, 0x1

    return p0

    :cond_39
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)J
    .registers 6

    iget-object v0, p0, Luor;->b:Lw3d;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    goto :goto_23

    :cond_10
    iget-object p0, p0, Luor;->c:Lw3d;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Lw3d;->y()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v2, p0

    :cond_1b
    if-nez v2, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-interface {v0, v2, p1, p2}, Lw3d;->E(Lw3d;J)J

    move-result-wide p0

    return-wide p0

    :cond_23
    :goto_23
    return-wide p1
.end method

.method public final e(J)J
    .registers 6

    iget-object v0, p0, Luor;->b:Lw3d;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    goto :goto_23

    :cond_10
    iget-object p0, p0, Luor;->c:Lw3d;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Lw3d;->y()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v2, p0

    :cond_1b
    if-nez v2, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-interface {v2, v0, p1, p2}, Lw3d;->E(Lw3d;J)J

    move-result-wide p0

    return-wide p0

    :cond_23
    :goto_23
    return-wide p1
.end method
