.class public final Lbic;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public static final synthetic a(J)Lbic;
    .registers 3

    new-instance v0, Lbic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lbic;->a:J

    return-object v0
.end method

.method public static b(IIIJ)J
    .registers 9

    and-int/lit8 v0, p2, 0x1

    const/16 v1, 0x20

    if-eqz v0, :cond_9

    shr-long v2, p3, v1

    long-to-int p0, v2

    :cond_9
    and-int/lit8 p2, p2, 0x2

    const-wide v2, 0xffffffffL

    if-eqz p2, :cond_15

    and-long p1, p3, v2

    long-to-int p1, p1

    :cond_15
    int-to-long p2, p0

    shl-long/2addr p2, v1

    int-to-long p0, p1

    and-long/2addr p0, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final c(JJ)Z
    .registers 4

    cmp-long p0, p0, p2

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(JJ)J
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    sub-int/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    and-long p1, p2, v2

    long-to-int p1, p1

    sub-int/2addr p0, p1

    int-to-long p1, v1

    shl-long/2addr p1, v0

    int-to-long v0, p0

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0
.end method

.method public static final e(JJ)J
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    add-int/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    and-long p1, p2, v2

    long-to-int p1, p1

    add-int/2addr p0, p1

    int-to-long p1, v1

    shl-long/2addr p1, v0

    int-to-long v0, p0

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0
.end method

.method public static f(J)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    const-string p1, ", "

    const-string v1, ")"

    const-string v2, "("

    invoke-static {v0, v2, p1, p0, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Lbic;->a:J

    instance-of p0, p1, Lbic;

    if-nez p0, :cond_7

    goto :goto_f

    :cond_7
    check-cast p1, Lbic;

    iget-wide p0, p1, Lbic;->a:J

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

    iget-wide v0, p0, Lbic;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lbic;->a:J

    invoke-static {v0, v1}, Lbic;->f(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
