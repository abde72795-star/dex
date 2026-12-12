.class public final Lx3n;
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

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-ne p0, p1, :cond_a

    goto/16 :goto_96

    :cond_a
    if-eqz p1, :cond_98

    instance-of v1, p1, Lx3n;

    if-nez v1, :cond_12

    goto/16 :goto_98

    :cond_12
    check-cast p1, Lx3n;

    if-nez v0, :cond_18

    goto/16 :goto_98

    :cond_18
    iget-wide v1, p0, Lx3n;->a:J

    iget-wide v3, p1, Lx3n;->a:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_98

    :cond_24
    iget-wide v1, p0, Lx3n;->b:J

    iget-wide v3, p1, Lx3n;->b:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_98

    :cond_30
    iget-wide v1, p0, Lx3n;->c:J

    iget-wide v3, p1, Lx3n;->c:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_98

    :cond_3b
    if-nez v0, :cond_3e

    goto :goto_98

    :cond_3e
    iget-wide v0, p0, Lx3n;->d:J

    iget-wide v2, p1, Lx3n;->d:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_98

    :cond_49
    iget-wide v0, p0, Lx3n;->e:J

    iget-wide v2, p1, Lx3n;->e:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_98

    :cond_54
    iget-wide v0, p0, Lx3n;->f:J

    iget-wide v2, p1, Lx3n;->f:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_98

    :cond_5f
    iget-wide v0, p0, Lx3n;->g:J

    iget-wide v2, p1, Lx3n;->g:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_98

    :cond_6a
    iget-wide v0, p0, Lx3n;->h:J

    iget-wide v2, p1, Lx3n;->h:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_98

    :cond_75
    iget-wide v0, p0, Lx3n;->i:J

    iget-wide v2, p1, Lx3n;->i:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_98

    :cond_80
    iget-wide v0, p0, Lx3n;->j:J

    iget-wide v2, p1, Lx3n;->j:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_8b

    goto :goto_98

    :cond_8b
    iget-wide v0, p0, Lx3n;->k:J

    iget-wide p0, p1, Lx3n;->k:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_96

    goto :goto_98

    :cond_96
    :goto_96
    const/4 p0, 0x1

    return p0

    :cond_98
    :goto_98
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v2

    const/16 v3, 0x1f

    mul-int/2addr v2, v3

    iget-wide v4, p0, Lx3n;->a:J

    invoke-static {v2, v3, v4, v5}, Lvqo;->b(IIJ)I

    move-result v2

    iget-wide v4, p0, Lx3n;->b:J

    invoke-static {v2, v3, v4, v5}, Lvqo;->b(IIJ)I

    move-result v2

    iget-wide v4, p0, Lx3n;->c:J

    invoke-static {v2, v3, v4, v5}, Lvqo;->b(IIJ)I

    move-result v2

    invoke-static {v2, v3, v0, v1}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lx3n;->d:J

    invoke-static {v0, v3, v1, v2}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lx3n;->e:J

    invoke-static {v0, v3, v1, v2}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lx3n;->f:J

    invoke-static {v0, v3, v1, v2}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lx3n;->g:J

    invoke-static {v0, v3, v1, v2}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lx3n;->h:J

    invoke-static {v0, v3, v1, v2}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lx3n;->i:J

    invoke-static {v0, v3, v1, v2}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lx3n;->j:J

    invoke-static {v0, v3, v1, v2}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lx3n;->k:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
