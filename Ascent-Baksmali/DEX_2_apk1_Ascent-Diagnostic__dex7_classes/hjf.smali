.class public final Lhjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-ne p0, p1, :cond_9

    goto :goto_5a

    :cond_9
    if-eqz p1, :cond_5c

    instance-of v1, p1, Lhjf;

    if-nez v1, :cond_10

    goto :goto_5c

    :cond_10
    iget-wide v1, p0, Lhjf;->a:J

    check-cast p1, Lhjf;

    iget-wide v3, p1, Lhjf;->a:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_5c

    :cond_1d
    if-nez v0, :cond_20

    goto :goto_5c

    :cond_20
    iget-wide v1, p0, Lhjf;->b:J

    iget-wide v3, p1, Lhjf;->b:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_5c

    :cond_2b
    iget-wide v1, p0, Lhjf;->c:J

    iget-wide v3, p1, Lhjf;->c:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_5c

    :cond_36
    iget-wide v1, p0, Lhjf;->d:J

    iget-wide v3, p1, Lhjf;->d:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_5c

    :cond_41
    iget-wide v1, p0, Lhjf;->e:J

    iget-wide v3, p1, Lhjf;->e:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_5c

    :cond_4c
    iget-wide v1, p0, Lhjf;->f:J

    iget-wide p0, p1, Lhjf;->f:J

    invoke-static {v1, v2, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_57

    goto :goto_5c

    :cond_57
    if-nez v0, :cond_5a

    goto :goto_5c

    :cond_5a
    :goto_5a
    const/4 p0, 0x1

    return p0

    :cond_5c
    :goto_5c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-wide v0, p0, Lhjf;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lhjf;->b:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lhjf;->c:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lhjf;->d:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lhjf;->e:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lhjf;->f:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result p0

    invoke-static {v2, v3}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
