.class public final La2n;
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

    goto/16 :goto_90

    :cond_a
    if-nez p1, :cond_e

    goto/16 :goto_8e

    :cond_e
    const-class v1, La2n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_18

    goto/16 :goto_8e

    :cond_18
    check-cast p1, La2n;

    iget-wide v1, p0, La2n;->c:J

    iget-wide v3, p1, La2n;->c:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_8e

    :cond_26
    iget-wide v1, p0, La2n;->b:J

    iget-wide v3, p1, La2n;->b:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_8e

    :cond_31
    iget-wide v1, p0, La2n;->a:J

    iget-wide v3, p1, La2n;->a:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_8e

    :cond_3c
    iget-wide v1, p0, La2n;->e:J

    iget-wide v3, p1, La2n;->e:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_8e

    :cond_47
    iget-wide v1, p0, La2n;->d:J

    iget-wide v3, p1, La2n;->d:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_8e

    :cond_52
    if-nez v0, :cond_55

    goto :goto_8e

    :cond_55
    iget-wide v1, p0, La2n;->h:J

    iget-wide v3, p1, La2n;->h:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_8e

    :cond_60
    iget-wide v1, p0, La2n;->g:J

    iget-wide v3, p1, La2n;->g:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_6b

    goto :goto_8e

    :cond_6b
    iget-wide v1, p0, La2n;->f:J

    iget-wide v3, p1, La2n;->f:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_76

    goto :goto_8e

    :cond_76
    iget-wide v1, p0, La2n;->j:J

    iget-wide v3, p1, La2n;->j:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_81

    goto :goto_8e

    :cond_81
    iget-wide v1, p0, La2n;->i:J

    iget-wide p0, p1, La2n;->i:J

    invoke-static {v1, v2, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_8c

    goto :goto_8e

    :cond_8c
    if-nez v0, :cond_90

    :goto_8e
    const/4 p0, 0x0

    return p0

    :cond_90
    :goto_90
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-wide v0, p0, La2n;->c:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, La2n;->b:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, La2n;->a:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, La2n;->e:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, La2n;->d:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, La2n;->h:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, La2n;->g:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, La2n;->f:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, La2n;->j:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, La2n;->i:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result p0

    invoke-static {v2, v3}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
