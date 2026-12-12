.class public final Li54;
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-ne p0, p1, :cond_a

    goto/16 :goto_8e

    :cond_a
    if-eqz p1, :cond_90

    instance-of v1, p1, Li54;

    if-nez v1, :cond_12

    goto/16 :goto_90

    :cond_12
    iget-wide v1, p0, Li54;->a:J

    check-cast p1, Li54;

    iget-wide v3, p1, Li54;->a:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_90

    :cond_20
    if-nez v0, :cond_24

    goto/16 :goto_90

    :cond_24
    iget-wide v1, p0, Li54;->j:J

    iget-wide v3, p1, Li54;->j:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_90

    :cond_30
    iget-wide v1, p0, Li54;->b:J

    iget-wide v3, p1, Li54;->b:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_90

    :cond_3b
    if-nez v0, :cond_3e

    goto :goto_90

    :cond_3e
    iget-wide v1, p0, Li54;->c:J

    iget-wide v3, p1, Li54;->c:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_90

    :cond_49
    if-nez v0, :cond_4c

    goto :goto_90

    :cond_4c
    iget-wide v0, p0, Li54;->d:J

    iget-wide v2, p1, Li54;->d:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_90

    :cond_57
    iget-wide v0, p0, Li54;->e:J

    iget-wide v2, p1, Li54;->e:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_90

    :cond_62
    iget-wide v0, p0, Li54;->f:J

    iget-wide v2, p1, Li54;->f:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_90

    :cond_6d
    iget-wide v0, p0, Li54;->g:J

    iget-wide v2, p1, Li54;->g:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_78

    goto :goto_90

    :cond_78
    iget-wide v0, p0, Li54;->h:J

    iget-wide v2, p1, Li54;->h:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_83

    goto :goto_90

    :cond_83
    iget-wide v0, p0, Li54;->i:J

    iget-wide p0, p1, Li54;->i:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_8e

    goto :goto_90

    :cond_8e
    :goto_8e
    const/4 p0, 0x1

    return p0

    :cond_90
    :goto_90
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-wide v0, p0, Li54;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Li54;->j:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Li54;->b:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Li54;->c:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Li54;->d:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Li54;->e:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Li54;->f:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Li54;->g:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Li54;->h:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Li54;->i:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
