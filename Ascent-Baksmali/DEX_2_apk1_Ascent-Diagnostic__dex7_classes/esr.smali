.class public abstract Lesr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(J)V
    .registers 4

    sget-object v0, Ldsr;->b:[Lfsr;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    if-nez p0, :cond_14

    return-void

    :cond_14
    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(JJ)V
    .registers 10

    sget-object v0, Ldsr;->b:[Lfsr;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_4e

    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-eqz v0, :cond_4e

    invoke-static {p0, p1}, Ldsr;->c(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Ldsr;->c(J)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_24

    return-void

    :cond_24
    invoke-static {p0, p1}, Ldsr;->c(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfsr;->c(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Ldsr;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lfsr;->c(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot perform operation for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    throw v3

    :cond_4e
    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public static final c(D)J
    .registers 4

    const-wide v0, 0x200000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lesr;->f(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(D)J
    .registers 4

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lesr;->f(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(I)J
    .registers 3

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lesr;->f(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(JF)J
    .registers 7

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    sget-object p2, Ldsr;->b:[Lfsr;

    return-wide p0
.end method
