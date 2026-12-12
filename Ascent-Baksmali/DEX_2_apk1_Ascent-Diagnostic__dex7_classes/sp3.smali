.class public final Lsp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lsp3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lsp3;

    iget v1, p0, Lsp3;->a:I

    iget v3, p1, Lsp3;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lsp3;->b:I

    iget v3, p1, Lsp3;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lsp3;->c:I

    iget v3, p1, Lsp3;->c:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lsp3;->d:I

    iget v3, p1, Lsp3;->d:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-wide v3, p0, Lsp3;->e:J

    iget-wide p0, p1, Lsp3;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_31

    return v2

    :cond_31
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lsp3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsp3;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lsp3;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lsp3;->d:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-wide v1, p0, Lsp3;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, Lsp3;->a:I

    iget v1, p0, Lsp3;->b:I

    iget v2, p0, Lsp3;->c:I

    iget v3, p0, Lsp3;->d:I

    iget-wide v4, p0, Lsp3;->e:J

    const-string p0, ", month="

    const-string v6, ", numberOfDays="

    const-string v7, "CalendarMonth(year="

    invoke-static {v0, v7, p0, v1, v6}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", daysFromStartOfWeekToFirstOfMonth="

    const-string v1, ", startUtcTimeMillis="

    invoke-static {p0, v2, v0, v3, v1}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, v5, v0, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
