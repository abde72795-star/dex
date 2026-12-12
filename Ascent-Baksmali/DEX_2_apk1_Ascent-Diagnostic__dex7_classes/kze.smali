.class public final Lkze;
.super Lzzu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public l:Z

.field public m:Llzr;

.field public n:Lkzr;

.field public o:Lize;

.field public p:Lhze;

.field public q:Z

.field public r:Z

.field public s:Z


# virtual methods
.method public final B()V
    .registers 2

    iget-boolean v0, p0, Lkze;->l:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkze;->q:Z

    invoke-virtual {p0}, Lzzu;->A()V

    :cond_a
    return-void
.end method

.method public final C(Lwef;Lzr6;J)Lhze;
    .registers 6

    new-instance v0, Lhze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lhze;->c:Lwef;

    iput-object p2, v0, Lhze;->e:Lzr6;

    iput-wide p3, v0, Lhze;->d:J

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, v0, Lhze;->i:J

    iget-object p2, v0, Lhze;->f:Lzef;

    const/4 p3, 0x1

    if-nez p2, :cond_19

    move p2, p3

    goto :goto_1a

    :cond_19
    const/4 p2, 0x0

    :goto_1a
    invoke-static {p2}, Lpb1;->d(Z)V

    iget-object p2, p0, Lzzu;->k:Lzef;

    iput-object p2, v0, Lhze;->f:Lzef;

    iget-boolean p2, p0, Lkze;->r:Z

    if-eqz p2, :cond_41

    iget-object p2, p1, Lwef;->a:Ljava/lang/Object;

    iget-object p3, p0, Lkze;->o:Lize;

    iget-object p3, p3, Lize;->f:Ljava/lang/Object;

    if-eqz p3, :cond_39

    sget-object p3, Lize;->g:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_39

    iget-object p0, p0, Lkze;->o:Lize;

    iget-object p2, p0, Lize;->f:Ljava/lang/Object;

    :cond_39
    invoke-virtual {p1, p2}, Lwef;->a(Ljava/lang/Object;)Lwef;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhze;->e(Lwef;)V

    return-object v0

    :cond_41
    iput-object v0, p0, Lkze;->p:Lhze;

    iget-boolean p1, p0, Lkze;->q:Z

    if-nez p1, :cond_4c

    iput-boolean p3, p0, Lkze;->q:Z

    invoke-virtual {p0}, Lzzu;->A()V

    :cond_4c
    return-object v0
.end method

.method public final D(J)V
    .registers 8

    iget-object v0, p0, Lkze;->p:Lhze;

    iget-object v1, p0, Lkze;->o:Lize;

    iget-object v2, v0, Lhze;->c:Lwef;

    iget-object v2, v2, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lize;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_10

    return-void

    :cond_10
    iget-object v2, p0, Lkze;->o:Lize;

    iget-object p0, p0, Lkze;->n:Lkzr;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, p0, v3}, Lize;->f(ILkzr;Z)Lkzr;

    iget-wide v1, p0, Lkzr;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    cmp-long p0, p1, v1

    if-ltz p0, :cond_30

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_30
    iput-wide p1, v0, Lhze;->i:J

    return-void
.end method

.method public final b(Lg9f;)V
    .registers 6

    iget-boolean v0, p0, Lkze;->s:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lkze;->o:Lize;

    new-instance v1, Lnzr;

    iget-object v2, p0, Lkze;->o:Lize;

    iget-object v2, v2, Lo3a;->d:Lmzr;

    invoke-direct {v1, v2}, Lo3a;-><init>(Lmzr;)V

    iput-object p1, v1, Lnzr;->e:Lg9f;

    new-instance v2, Lize;

    iget-object v3, v0, Lize;->e:Ljava/lang/Object;

    iget-object v0, v0, Lize;->f:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lize;-><init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lkze;->o:Lize;

    goto :goto_2f

    :cond_1d
    new-instance v0, Lize;

    new-instance v1, Ljze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ljze;->d:Lg9f;

    sget-object v2, Llzr;->t:Ljava/lang/Object;

    sget-object v3, Lize;->g:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lize;-><init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lkze;->o:Lize;

    :goto_2f
    iget-object p0, p0, Lzzu;->k:Lzef;

    invoke-interface {p0, p1}, Lzef;->b(Lg9f;)V

    return-void
.end method

.method public final bridge synthetic c(Lwef;Lzr6;J)Lvaf;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lkze;->C(Lwef;Lzr6;J)Lhze;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final g(Lvaf;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lhze;

    iget-object v1, v0, Lhze;->g:Lvaf;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lhze;->f:Lzef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhze;->g:Lvaf;

    invoke-interface {v1, v0}, Lzef;->g(Lvaf;)V

    :cond_11
    iget-object v0, p0, Lkze;->p:Lhze;

    if-ne p1, v0, :cond_18

    const/4 p1, 0x0

    iput-object p1, p0, Lkze;->p:Lhze;

    :cond_18
    return-void
.end method

.method public final q()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkze;->r:Z

    iput-boolean v0, p0, Lkze;->q:Z

    invoke-super {p0}, Lh95;->q()V

    return-void
.end method

.method public final y(Lwef;)Lwef;
    .registers 3

    iget-object v0, p1, Lwef;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkze;->o:Lize;

    iget-object p0, p0, Lize;->f:Ljava/lang/Object;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object v0, Lize;->g:Ljava/lang/Object;

    :cond_10
    invoke-virtual {p1, v0}, Lwef;->a(Ljava/lang/Object;)Lwef;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lmzr;)V
    .registers 15

    iget-object v2, p0, Lkze;->n:Lkzr;

    iget-object v3, p0, Lkze;->m:Llzr;

    iget-boolean v4, p0, Lkze;->r:Z

    if-eqz v4, :cond_20

    iget-object v2, p0, Lkze;->o:Lize;

    new-instance v3, Lize;

    iget-object v4, v2, Lize;->e:Ljava/lang/Object;

    iget-object v2, v2, Lize;->f:Ljava/lang/Object;

    invoke-direct {v3, p1, v4, v2}, Lize;-><init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lkze;->o:Lize;

    iget-object v1, p0, Lkze;->p:Lhze;

    if-eqz v1, :cond_ba

    iget-wide v1, v1, Lhze;->i:J

    invoke-virtual {p0, v1, v2}, Lkze;->D(J)V

    goto/16 :goto_ba

    :cond_20
    invoke-virtual {p1}, Lmzr;->p()Z

    move-result v4

    if-eqz v4, :cond_44

    iget-boolean v2, p0, Lkze;->s:Z

    if-eqz v2, :cond_36

    iget-object v2, p0, Lkze;->o:Lize;

    new-instance v3, Lize;

    iget-object v4, v2, Lize;->e:Ljava/lang/Object;

    iget-object v2, v2, Lize;->f:Ljava/lang/Object;

    invoke-direct {v3, p1, v4, v2}, Lize;-><init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_40

    :cond_36
    sget-object v2, Llzr;->t:Ljava/lang/Object;

    sget-object v3, Lize;->g:Ljava/lang/Object;

    new-instance v4, Lize;

    invoke-direct {v4, p1, v2, v3}, Lize;-><init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_40
    iput-object v3, p0, Lkze;->o:Lize;

    goto/16 :goto_ba

    :cond_44
    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Lmzr;->n(ILlzr;)V

    iget-wide v5, v3, Llzr;->o:J

    iget-object v7, v3, Llzr;->c:Ljava/lang/Object;

    iget-object v8, p0, Lkze;->p:Lhze;

    if-eqz v8, :cond_6c

    iget-wide v9, v8, Lhze;->d:J

    iget-object v11, p0, Lkze;->o:Lize;

    iget-object v8, v8, Lhze;->c:Lwef;

    iget-object v8, v8, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v11, v8, v2}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-wide v11, v2, Lkzr;->g:J

    add-long/2addr v11, v9

    iget-object v2, p0, Lkze;->o:Lize;

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v4, v3, v8, v9}, Lize;->m(ILlzr;J)Llzr;

    iget-wide v2, v3, Llzr;->o:J

    cmp-long v2, v11, v2

    if-eqz v2, :cond_6c

    move-wide v5, v11

    :cond_6c
    iget-object v2, p0, Lkze;->m:Llzr;

    iget-object v3, p0, Lkze;->n:Lkzr;

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lmzr;->i(Llzr;Lkzr;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v2, p0, Lkze;->s:Z

    if-eqz v2, :cond_90

    iget-object v2, p0, Lkze;->o:Lize;

    new-instance v3, Lize;

    iget-object v6, v2, Lize;->e:Ljava/lang/Object;

    iget-object v2, v2, Lize;->f:Ljava/lang/Object;

    invoke-direct {v3, p1, v6, v2}, Lize;-><init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_96

    :cond_90
    new-instance v2, Lize;

    invoke-direct {v2, p1, v7, v3}, Lize;-><init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    :goto_96
    iput-object v3, p0, Lkze;->o:Lize;

    iget-object v1, p0, Lkze;->p:Lhze;

    if-eqz v1, :cond_ba

    invoke-virtual {p0, v4, v5}, Lkze;->D(J)V

    iget-object v1, v1, Lhze;->c:Lwef;

    iget-object v2, v1, Lwef;->a:Ljava/lang/Object;

    iget-object v3, p0, Lkze;->o:Lize;

    iget-object v3, v3, Lize;->f:Ljava/lang/Object;

    if-eqz v3, :cond_b5

    sget-object v3, Lize;->g:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b5

    iget-object v2, p0, Lkze;->o:Lize;

    iget-object v2, v2, Lize;->f:Ljava/lang/Object;

    :cond_b5
    invoke-virtual {v1, v2}, Lwef;->a(Ljava/lang/Object;)Lwef;

    move-result-object v1

    goto :goto_bb

    :cond_ba
    :goto_ba
    const/4 v1, 0x0

    :goto_bb
    const/4 v2, 0x1

    iput-boolean v2, p0, Lkze;->s:Z

    iput-boolean v2, p0, Lkze;->r:Z

    iget-object v2, p0, Lkze;->o:Lize;

    invoke-virtual {p0, v2}, Lbd2;->o(Lmzr;)V

    if-eqz v1, :cond_cf

    iget-object v0, p0, Lkze;->p:Lhze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lhze;->e(Lwef;)V

    :cond_cf
    return-void
.end method
