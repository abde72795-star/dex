.class public final Loos;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public static final synthetic a(J)Loos;
    .registers 3

    new-instance v0, Loos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Loos;->a:J

    return-object v0
.end method

.method public static final b(JJ)Z
    .registers 4

    cmp-long p0, p0, p2

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static c(J)Ljava/lang/String;
    .registers 4

    const-string v0, "TransformOrigin(packedValue="

    const-string v1, ")"

    invoke-static {p0, p1, v0, v1}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Loos;->a:J

    instance-of p0, p1, Loos;

    if-nez p0, :cond_7

    goto :goto_f

    :cond_7
    check-cast p1, Loos;

    iget-wide p0, p1, Loos;->a:J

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

    iget-wide v0, p0, Loos;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Loos;->a:J

    invoke-static {v0, v1}, Loos;->c(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
