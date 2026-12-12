.class public final Lrhc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public static final synthetic a(J)Lrhc;
    .registers 3

    new-instance v0, Lrhc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lrhc;->a:J

    return-object v0
.end method

.method public static b(II)J
    .registers 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Lrhc;->a:J

    instance-of p0, p1, Lrhc;

    if-nez p0, :cond_7

    goto :goto_f

    :cond_7
    check-cast p1, Lrhc;

    iget-wide p0, p1, Lrhc;->a:J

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

    iget-wide v0, p0, Lrhc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lrhc;->a:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const-string v1, ", "

    const-string v2, ")"

    const-string v3, "("

    invoke-static {p0, v3, v1, v0, v2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
