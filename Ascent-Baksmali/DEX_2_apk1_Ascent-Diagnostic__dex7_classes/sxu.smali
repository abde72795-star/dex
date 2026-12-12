.class public final Lsxu;
.super Lum8;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Licm;Ljava/lang/Object;)V
    .registers 9

    check-cast p2, Lcxu;

    iget-object p0, p2, Lcxu;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Licm;->i2(ILjava/lang/String;)V

    iget-object v1, p2, Lcxu;->b:Lmvu;

    invoke-static {v1}, Lcyu;->i(Lmvu;)I

    move-result v1

    const/4 v2, 0x2

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Licm;->m(IJ)V

    const/4 v1, 0x3

    iget-object v2, p2, Lcxu;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Licm;->i2(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p2, Lcxu;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Licm;->i2(ILjava/lang/String;)V

    sget-object v1, Llf6;->b:Llf6;

    iget-object v1, p2, Lcxu;->e:Llf6;

    invoke-static {v1}, Lkf6;->c(Llf6;)[B

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {p1, v2, v1}, Licm;->n(I[B)V

    iget-object v1, p2, Lcxu;->f:Llf6;

    invoke-static {v1}, Lkf6;->c(Llf6;)[B

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {p1, v2, v1}, Licm;->n(I[B)V

    const/4 v1, 0x7

    iget-wide v2, p2, Lcxu;->g:J

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    const/16 v1, 0x8

    iget-wide v2, p2, Lcxu;->h:J

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    const/16 v1, 0x9

    iget-wide v2, p2, Lcxu;->i:J

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    iget v1, p2, Lcxu;->k:I

    int-to-long v1, v1

    const/16 v3, 0xa

    invoke-interface {p1, v3, v1, v2}, Licm;->m(IJ)V

    iget-object v1, p2, Lcxu;->l:Lw62;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_62

    if-ne v1, v0, :cond_5e

    move v1, v0

    goto :goto_63

    :cond_5e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_62
    move v1, v2

    :goto_63
    const/16 v3, 0xb

    int-to-long v4, v1

    invoke-interface {p1, v3, v4, v5}, Licm;->m(IJ)V

    const/16 v1, 0xc

    iget-wide v3, p2, Lcxu;->m:J

    invoke-interface {p1, v1, v3, v4}, Licm;->m(IJ)V

    const/16 v1, 0xd

    iget-wide v3, p2, Lcxu;->n:J

    invoke-interface {p1, v1, v3, v4}, Licm;->m(IJ)V

    const/16 v1, 0xe

    iget-wide v3, p2, Lcxu;->o:J

    invoke-interface {p1, v1, v3, v4}, Licm;->m(IJ)V

    const/16 v1, 0xf

    iget-wide v3, p2, Lcxu;->p:J

    invoke-interface {p1, v1, v3, v4}, Licm;->m(IJ)V

    iget-boolean v1, p2, Lcxu;->q:Z

    const/16 v3, 0x10

    int-to-long v4, v1

    invoke-interface {p1, v3, v4, v5}, Licm;->m(IJ)V

    iget-object v1, p2, Lcxu;->r:Lb4i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9c

    if-ne v1, v0, :cond_98

    goto :goto_9d

    :cond_98
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_9c
    move v0, v2

    :goto_9d
    const/16 v1, 0x11

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    iget v0, p2, Lcxu;->s:I

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Licm;->m(IJ)V

    iget v0, p2, Lcxu;->t:I

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Licm;->m(IJ)V

    const/16 v0, 0x14

    iget-wide v1, p2, Lcxu;->u:J

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    iget v0, p2, Lcxu;->v:I

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-interface {p1, v2, v0, v1}, Licm;->m(IJ)V

    iget v0, p2, Lcxu;->w:I

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-interface {p1, v2, v0, v1}, Licm;->m(IJ)V

    iget-object v0, p2, Lcxu;->x:Ljava/lang/String;

    const/16 v1, 0x17

    if-nez v0, :cond_d4

    invoke-interface {p1, v1}, Licm;->q(I)V

    goto :goto_d7

    :cond_d4
    invoke-interface {p1, v1, v0}, Licm;->i2(ILjava/lang/String;)V

    :goto_d7
    iget-object v0, p2, Lcxu;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e5

    :cond_e4
    const/4 v0, 0x0

    :goto_e5
    const/16 v1, 0x18

    if-nez v0, :cond_ed

    invoke-interface {p1, v1}, Licm;->q(I)V

    goto :goto_f5

    :cond_ed
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    :goto_f5
    iget-object p2, p2, Lcxu;->j:Loh5;

    iget-object v0, p2, Loh5;->a:Ljyg;

    invoke-static {v0}, Lcyu;->g(Ljyg;)I

    move-result v0

    const/16 v1, 0x19

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    iget-object v0, p2, Loh5;->b:Lxxg;

    invoke-static {v0}, Lcyu;->b(Lxxg;)[B

    move-result-object v0

    const/16 v1, 0x1a

    invoke-interface {p1, v1, v0}, Licm;->n(I[B)V

    iget-boolean v0, p2, Loh5;->c:Z

    const/16 v1, 0x1b

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    iget-boolean v0, p2, Loh5;->d:Z

    const/16 v1, 0x1c

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    iget-boolean v0, p2, Loh5;->e:Z

    const/16 v1, 0x1d

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    iget-boolean v0, p2, Loh5;->f:Z

    const/16 v1, 0x1e

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    const/16 v0, 0x1f

    iget-wide v1, p2, Loh5;->g:J

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    const/16 v0, 0x20

    iget-wide v1, p2, Loh5;->h:J

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    iget-object p2, p2, Loh5;->i:Ljava/util/Set;

    invoke-static {p2}, Lcyu;->h(Ljava/util/Set;)[B

    move-result-object p2

    const/16 v0, 0x21

    invoke-interface {p1, v0, p2}, Licm;->n(I[B)V

    const/16 p2, 0x22

    invoke-interface {p1, p2, p0}, Licm;->i2(ILjava/lang/String;)V

    return-void
.end method
