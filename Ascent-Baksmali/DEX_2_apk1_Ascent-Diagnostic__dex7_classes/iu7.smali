.class public final Liu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public static final synthetic a(J)Liu7;
    .registers 3

    new-instance v0, Liu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Liu7;->a:J

    return-object v0
.end method

.method public static final b(J)F
    .registers 4

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    add-float/2addr p0, p1

    return p0
.end method

.method public static final c(J)F
    .registers 3

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    add-float/2addr p0, p1

    return p0
.end method

.method public static d(J)Ljava/lang/String;
    .registers 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    if-eqz v0, :cond_20

    invoke-static {p0, p1}, Liu7;->c(J)F

    move-result v0

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Liu7;->b(J)F

    move-result p0

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string p1, " x "

    invoke-static {v0, p1, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    const-string p0, "DpSize.Unspecified"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Liu7;->a:J

    instance-of p0, p1, Liu7;

    if-nez p0, :cond_7

    goto :goto_f

    :cond_7
    check-cast p1, Liu7;

    iget-wide p0, p1, Liu7;->a:J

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

    iget-wide v0, p0, Liu7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Liu7;->a:J

    invoke-static {v0, v1}, Liu7;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
