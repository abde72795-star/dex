.class public abstract Lj8c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(La8c;Lk2i;Lz7c;Z)J
    .registers 11

    iget-wide v0, p0, La8c;->g:J

    if-nez p1, :cond_5

    goto :goto_32

    :cond_5
    iget v2, p2, Lz7c;->a:I

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-ne v2, v6, :cond_18

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_21

    :cond_18
    const/4 v6, 0x2

    if-ne v2, v6, :cond_32

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_21
    sget-object v1, Lk2i;->d:Lk2i;

    if-ne p1, v1, :cond_2c

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v5

    goto :goto_32

    :cond_2c
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    :cond_32
    :goto_32
    invoke-static {p0, p1, p2}, Lj8c;->b(La8c;Lk2i;Lz7c;)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lzqh;->h(JJ)J

    move-result-wide p1

    if-nez p3, :cond_43

    iget-boolean p0, p0, La8c;->j:Z

    if-eqz p0, :cond_43

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_43
    return-wide p1
.end method

.method public static final b(La8c;Lk2i;Lz7c;)J
    .registers 8

    if-nez p1, :cond_5

    iget-wide p0, p0, La8c;->c:J

    return-wide p0

    :cond_5
    iget p2, p2, Lz7c;->a:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1a

    iget-wide v3, p0, La8c;->c:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_25

    :cond_1a
    const/4 v3, 0x2

    if-ne p2, v3, :cond_37

    iget-wide v3, p0, La8c;->c:J

    and-long/2addr v3, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_25
    sget-object p2, Lk2i;->d:Lk2i;

    if-ne p1, p2, :cond_30

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v2

    return-wide p0

    :cond_30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_37
    iget-wide p0, p0, La8c;->c:J

    return-wide p0
.end method
