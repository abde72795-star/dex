.class public final Luu6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Luu6;

    if-nez v0, :cond_9

    goto :goto_55

    :cond_9
    iget-wide v0, p0, Luu6;->a:J

    check-cast p1, Luu6;

    iget-wide v2, p1, Luu6;->a:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_55

    :cond_16
    iget-wide v0, p0, Luu6;->b:J

    iget-wide v2, p1, Luu6;->b:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_55

    :cond_21
    iget-wide v0, p0, Luu6;->c:J

    iget-wide v2, p1, Luu6;->c:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_55

    :cond_2c
    iget-wide v0, p0, Luu6;->d:J

    iget-wide v2, p1, Luu6;->d:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_55

    :cond_37
    iget-wide v0, p0, Luu6;->e:J

    iget-wide v2, p1, Luu6;->e:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_55

    :cond_42
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_55

    :cond_4b
    iget-wide v0, p0, Luu6;->f:J

    iget-wide v2, p1, Luu6;->f:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_57

    :goto_55
    const/4 p0, 0x0

    return p0

    :cond_57
    iget-wide v0, p0, Luu6;->g:J

    iget-wide p0, p1, Luu6;->g:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Luu6;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Luu6;->b:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Luu6;->c:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Luu6;->d:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Luu6;->e:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Luu6;->f:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Luu6;->g:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
