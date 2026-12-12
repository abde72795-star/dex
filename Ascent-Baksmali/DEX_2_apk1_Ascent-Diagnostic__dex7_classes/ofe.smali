.class public final Lofe;
.super Luu;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Lj6h;J)J
    .registers 10

    invoke-virtual {p1}, Lj6h;->c1()Lwfe;

    move-result-object p0

    iget-wide p0, p0, Lwfe;->x:J

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1, p2, p3}, Lzqh;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lj6h;)Ljava/util/Map;
    .registers 2

    invoke-virtual {p1}, Lj6h;->c1()Lwfe;

    move-result-object p0

    invoke-virtual {p0}, Lwfe;->K0()Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lj6h;Lku;)I
    .registers 3

    invoke-virtual {p1}, Lj6h;->c1()Lwfe;

    move-result-object p0

    invoke-virtual {p0, p2}, Lufe;->c0(Lku;)I

    move-result p0

    return p0
.end method
