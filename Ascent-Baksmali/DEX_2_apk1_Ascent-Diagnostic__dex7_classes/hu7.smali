.class public final Lhu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public static a(J)Ljava/lang/String;
    .registers 6

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    if-eqz v0, :cond_33

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    add-float/2addr v0, v1

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string p1, ", "

    const-string v1, ")"

    const-string v2, "("

    invoke-static {v2, v0, p1, p0, v1}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    const-string p0, "DpOffset.Unspecified"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Lhu7;->a:J

    instance-of p0, p1, Lhu7;

    if-nez p0, :cond_7

    goto :goto_f

    :cond_7
    check-cast p1, Lhu7;

    iget-wide p0, p1, Lhu7;->a:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_11

    :goto_f
    const/4 p0, 0x0

    return p0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lhu7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lhu7;->a:J

    invoke-static {v0, v1}, Lhu7;->a(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
