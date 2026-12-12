.class public final Lvuy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:D

.field public c:D

.field public d:D

.field public e:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lvuy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lvuy;

    iget-object v0, p0, Lvuy;->a:Ljava/lang/String;

    iget-object v2, p1, Lvuy;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-wide v2, p0, Lvuy;->b:D

    iget-wide v4, p1, Lvuy;->b:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_34

    iget-wide v2, p0, Lvuy;->c:D

    iget-wide v4, p1, Lvuy;->c:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_34

    iget v0, p0, Lvuy;->e:I

    iget v2, p1, Lvuy;->e:I

    if-ne v0, v2, :cond_34

    iget-wide v2, p0, Lvuy;->d:D

    iget-wide p0, p1, Lvuy;->d:D

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-nez p0, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lvuy;->a:Ljava/lang/String;

    iget-wide v1, p0, Lvuy;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lvuy;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lvuy;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget p0, p0, Lvuy;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Liih;->a(Ljava/lang/Object;)Lhih;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Lvuy;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lvuy;->c:D

    const-string v3, "minBound"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lvuy;->b:D

    const-string v3, "maxBound"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lvuy;->d:D

    const-string v3, "percent"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lvuy;->e:I

    const-string v1, "count"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhih;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
