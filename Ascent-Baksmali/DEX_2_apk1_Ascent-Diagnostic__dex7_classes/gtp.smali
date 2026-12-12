.class public final Lgtp;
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

.field public l:J

.field public m:J

.field public n:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-ne p0, p1, :cond_a

    goto/16 :goto_ba

    :cond_a
    if-eqz p1, :cond_bc

    instance-of v1, p1, Lgtp;

    if-nez v1, :cond_12

    goto/16 :goto_bc

    :cond_12
    iget-wide v1, p0, Lgtp;->a:J

    check-cast p1, Lgtp;

    iget-wide v3, p1, Lgtp;->a:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_bc

    :cond_20
    iget-wide v1, p0, Lgtp;->b:J

    iget-wide v3, p1, Lgtp;->b:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_bc

    :cond_2c
    if-nez v0, :cond_30

    goto/16 :goto_bc

    :cond_30
    iget-wide v1, p0, Lgtp;->c:J

    iget-wide v3, p1, Lgtp;->c:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_bc

    :cond_3c
    iget-wide v1, p0, Lgtp;->d:J

    iget-wide v3, p1, Lgtp;->d:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_48

    goto/16 :goto_bc

    :cond_48
    iget-wide v1, p0, Lgtp;->e:J

    iget-wide v3, p1, Lgtp;->e:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_54

    goto/16 :goto_bc

    :cond_54
    iget-wide v1, p0, Lgtp;->f:J

    iget-wide v3, p1, Lgtp;->f:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_5f

    goto :goto_bc

    :cond_5f
    iget-wide v1, p0, Lgtp;->g:J

    iget-wide v3, p1, Lgtp;->g:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_6a

    goto :goto_bc

    :cond_6a
    iget-wide v1, p0, Lgtp;->h:J

    iget-wide v3, p1, Lgtp;->h:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_75

    goto :goto_bc

    :cond_75
    iget-wide v1, p0, Lgtp;->i:J

    iget-wide v3, p1, Lgtp;->i:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_80

    goto :goto_bc

    :cond_80
    if-nez v0, :cond_83

    goto :goto_bc

    :cond_83
    iget-wide v0, p0, Lgtp;->j:J

    iget-wide v2, p1, Lgtp;->j:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_8e

    goto :goto_bc

    :cond_8e
    iget-wide v0, p0, Lgtp;->k:J

    iget-wide v2, p1, Lgtp;->k:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_99

    goto :goto_bc

    :cond_99
    iget-wide v0, p0, Lgtp;->l:J

    iget-wide v2, p1, Lgtp;->l:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_a4

    goto :goto_bc

    :cond_a4
    iget-wide v0, p0, Lgtp;->m:J

    iget-wide v2, p1, Lgtp;->m:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_af

    goto :goto_bc

    :cond_af
    iget-wide v0, p0, Lgtp;->n:J

    iget-wide p0, p1, Lgtp;->n:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_ba

    goto :goto_bc

    :cond_ba
    :goto_ba
    const/4 p0, 0x1

    return p0

    :cond_bc
    :goto_bc
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-wide v0, p0, Lgtp;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lgtp;->b:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lgtp;->c:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lgtp;->d:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lgtp;->e:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lgtp;->f:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lgtp;->g:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lgtp;->h:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v4, p0, Lgtp;->i:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lgtp;->j:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lgtp;->k:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lgtp;->l:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lgtp;->m:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lgtp;->n:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
