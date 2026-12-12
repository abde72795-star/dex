.class public final Lw0y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public synthetic a:Ly0y;


# virtual methods
.method public final b(J)Lykx;
    .registers 12

    iget-object p0, p0, Lw0y;->a:Ly0y;

    iget-object v0, p0, Ly0y;->d:Lu1y;

    iget v0, v0, Lu1y;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v1, p0, Ly0y;->c:J

    iget-wide v3, p0, Ly0y;->b:J

    sub-long v5, v1, v3

    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v5, p0, Ly0y;->f:J

    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    sget-object p0, Ljn20;->a:Ljava/lang/String;

    const-wide/16 v7, -0x7530

    add-long/2addr v5, v7

    const-wide/16 v7, -0x1

    add-long/2addr v1, v7

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance p0, Lykx;

    new-instance v2, Lglx;

    invoke-direct {v2, p1, p2, v0, v1}, Lglx;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final zza()J
    .registers 8

    iget-object p0, p0, Lw0y;->a:Ly0y;

    iget-object v0, p0, Ly0y;->d:Lu1y;

    iget-wide v1, p0, Ly0y;->f:J

    iget p0, v0, Lu1y;->i:I

    int-to-long v3, p0

    const-wide/32 v5, 0xf4240

    mul-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
