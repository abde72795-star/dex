.class public abstract Lwor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JLial;)J
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p2, Lial;->a:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_10

    goto :goto_1f

    :cond_10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p2, Lial;->c:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_1f
    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget v4, p2, Lial;->b:F

    cmpg-float p1, p1, v4

    if-gez p1, :cond_31

    goto :goto_40

    :cond_31
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget v4, p2, Lial;->d:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_3c

    goto :goto_40

    :cond_3c
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_40
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr p0, v0

    and-long v0, v3, v1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(Lvor;J)J
    .registers 5

    invoke-virtual {p0}, Lvor;->f()Lw3d;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lvor;->c()Lw3d;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Lw3d;->y()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0, p0, p1, p2}, Lw3d;->E(Lw3d;J)J

    move-result-wide v0

    goto :goto_1e

    :cond_1d
    move-wide v0, p1

    :goto_1e
    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    goto :goto_24

    :cond_23
    const/4 p0, 0x0

    :goto_24
    if-eqz p0, :cond_29

    iget-wide p0, p0, Lzqh;->a:J

    return-wide p0

    :cond_29
    return-wide p1
.end method
