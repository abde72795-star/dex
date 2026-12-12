.class public final Lsta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public static final synthetic a(J)Lsta;
    .registers 3

    new-instance v0, Lsta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lsta;->a:J

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Lsta;->a:J

    instance-of p0, p1, Lsta;

    if-nez p0, :cond_7

    goto :goto_f

    :cond_7
    check-cast p1, Lsta;

    iget-wide p0, p1, Lsta;->a:J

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

    iget-wide v0, p0, Lsta;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lsta;->a:J

    const-string p0, "GridItemSpan(packedValue="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
