.class public final Low4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lamr;


# instance fields
.field public a:J


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Low4;->a:J

    return-wide v0
.end method

.method public final b()F
    .registers 3

    iget-wide v0, p0, Low4;->a:J

    invoke-static {v0, v1}, Lzs4;->d(J)F

    move-result p0

    return p0
.end method

.method public final c()Luf3;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Low4;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Low4;

    iget-wide v3, p0, Low4;->a:J

    iget-wide p0, p1, Low4;->a:J

    invoke-static {v3, v4, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Low4;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Low4;->a:J

    invoke-static {v0, v1}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ColorStyle(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
