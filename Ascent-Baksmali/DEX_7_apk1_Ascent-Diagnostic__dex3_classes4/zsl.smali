.class public final Lzsl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:J

.field public B:J

.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Ltqr;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_155

    :cond_4
    if-eqz p1, :cond_157

    instance-of v0, p1, Lzsl;

    if-nez v0, :cond_c

    goto/16 :goto_157

    :cond_c
    iget-wide v0, p0, Lzsl;->a:J

    check-cast p1, Lzsl;

    iget-wide v2, p1, Lzsl;->a:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_157

    :cond_1a
    iget-wide v0, p0, Lzsl;->b:J

    iget-wide v2, p1, Lzsl;->b:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_157

    :cond_26
    iget-wide v0, p0, Lzsl;->d:J

    iget-wide v2, p1, Lzsl;->d:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_157

    :cond_32
    iget-wide v0, p0, Lzsl;->e:J

    iget-wide v2, p1, Lzsl;->e:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_157

    :cond_3e
    iget-object v0, p0, Lzsl;->f:Ltqr;

    iget-object v1, p1, Lzsl;->f:Ltqr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_157

    :cond_4a
    iget-wide v0, p0, Lzsl;->g:J

    iget-wide v2, p1, Lzsl;->g:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_157

    :cond_56
    iget-wide v0, p0, Lzsl;->h:J

    iget-wide v2, p1, Lzsl;->h:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_157

    :cond_62
    iget-wide v0, p0, Lzsl;->i:J

    iget-wide v2, p1, Lzsl;->i:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_157

    :cond_6e
    iget-wide v0, p0, Lzsl;->j:J

    iget-wide v2, p1, Lzsl;->j:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_157

    :cond_7a
    iget-wide v0, p0, Lzsl;->k:J

    iget-wide v2, p1, Lzsl;->k:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_157

    :cond_86
    iget-wide v0, p0, Lzsl;->l:J

    iget-wide v2, p1, Lzsl;->l:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_157

    :cond_92
    iget-wide v0, p0, Lzsl;->m:J

    iget-wide v2, p1, Lzsl;->m:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_9e

    goto/16 :goto_157

    :cond_9e
    iget-wide v0, p0, Lzsl;->n:J

    iget-wide v2, p1, Lzsl;->n:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_aa

    goto/16 :goto_157

    :cond_aa
    iget-wide v0, p0, Lzsl;->o:J

    iget-wide v2, p1, Lzsl;->o:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_b6

    goto/16 :goto_157

    :cond_b6
    iget-wide v0, p0, Lzsl;->p:J

    iget-wide v2, p1, Lzsl;->p:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_c2

    goto/16 :goto_157

    :cond_c2
    iget-wide v0, p0, Lzsl;->q:J

    iget-wide v2, p1, Lzsl;->q:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_ce

    goto/16 :goto_157

    :cond_ce
    iget-wide v0, p0, Lzsl;->r:J

    iget-wide v2, p1, Lzsl;->r:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_da

    goto/16 :goto_157

    :cond_da
    iget-wide v0, p0, Lzsl;->c:J

    iget-wide v2, p1, Lzsl;->c:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_e6

    goto/16 :goto_157

    :cond_e6
    iget-wide v0, p0, Lzsl;->s:J

    iget-wide v2, p1, Lzsl;->s:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_f2

    goto/16 :goto_157

    :cond_f2
    iget-wide v0, p0, Lzsl;->t:J

    iget-wide v2, p1, Lzsl;->t:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_fd

    goto :goto_157

    :cond_fd
    iget-wide v0, p0, Lzsl;->u:J

    iget-wide v2, p1, Lzsl;->u:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_108

    goto :goto_157

    :cond_108
    iget-wide v0, p0, Lzsl;->v:J

    iget-wide v2, p1, Lzsl;->v:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_113

    goto :goto_157

    :cond_113
    iget-wide v0, p0, Lzsl;->w:J

    iget-wide v2, p1, Lzsl;->w:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_11e

    goto :goto_157

    :cond_11e
    iget-wide v0, p0, Lzsl;->x:J

    iget-wide v2, p1, Lzsl;->x:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_129

    goto :goto_157

    :cond_129
    iget-wide v0, p0, Lzsl;->y:J

    iget-wide v2, p1, Lzsl;->y:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_134

    goto :goto_157

    :cond_134
    iget-wide v0, p0, Lzsl;->z:J

    iget-wide v2, p1, Lzsl;->z:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_13f

    goto :goto_157

    :cond_13f
    iget-wide v0, p0, Lzsl;->A:J

    iget-wide v2, p1, Lzsl;->A:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_14a

    goto :goto_157

    :cond_14a
    iget-wide v0, p0, Lzsl;->B:J

    iget-wide p0, p1, Lzsl;->B:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_155

    goto :goto_157

    :cond_155
    :goto_155
    const/4 p0, 0x1

    return p0

    :cond_157
    :goto_157
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lzsl;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lzsl;->b:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->d:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->e:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lzsl;->f:Ltqr;

    invoke-virtual {v2}, Ltqr;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lzsl;->g:J

    invoke-static {v2, v1, v3, v4}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->h:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->i:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->j:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->k:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->l:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->m:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->n:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->o:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->p:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->q:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->r:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->c:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->s:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->t:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->u:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->v:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->w:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->x:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->y:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->z:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lzsl;->A:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lzsl;->B:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
