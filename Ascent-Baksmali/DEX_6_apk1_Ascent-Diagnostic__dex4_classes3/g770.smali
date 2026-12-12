.class public final Lg770;
.super Ld570;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public k:Li470;

.field public l:Z

.field public m:Ldwy;

.field public n:Lpuy;

.field public o:La770;

.field public p:Ly670;

.field public q:Z

.field public r:Z

.field public s:Z


# virtual methods
.method public final a(Latx;)V
    .registers 6

    iget-boolean v0, p0, Lg770;->s:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Lg770;->o:La770;

    iget-object v1, v0, Lm670;->b:Lpxy;

    instance-of v2, v1, Lze70;

    if-eqz v2, :cond_16

    new-instance v2, Lze70;

    check-cast v1, Lze70;

    iget-object v1, v1, Lm670;->b:Lpxy;

    invoke-direct {v2, v1, p1}, Lze70;-><init>(Lpxy;Latx;)V

    goto :goto_1b

    :cond_16
    new-instance v2, Lze70;

    invoke-direct {v2, v1, p1}, Lze70;-><init>(Lpxy;Latx;)V

    :goto_1b
    iget-object v1, v0, La770;->c:Ljava/lang/Object;

    iget-object v0, v0, La770;->d:Ljava/lang/Object;

    new-instance v3, La770;

    invoke-direct {v3, v2, v1, v0}, La770;-><init>(Lpxy;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lg770;->o:La770;

    goto :goto_39

    :cond_27
    new-instance v0, La770;

    new-instance v1, Lc770;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lc770;->b:Latx;

    sget-object v2, Ldwy;->m:Ljava/lang/Object;

    sget-object v3, La770;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, La770;-><init>(Lpxy;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lg770;->o:La770;

    :goto_39
    iget-object p0, p0, Lg770;->k:Li470;

    invoke-virtual {p0, p1}, Li470;->a(Latx;)V

    return-void
.end method

.method public final b(Lm770;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Ly670;

    iget-object v1, v0, Ly670;->g:Lm770;

    if-eqz v1, :cond_f

    iget-object v0, v0, Ly670;->f:Li470;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Li470;->b(Lm770;)V

    :cond_f
    iget-object v0, p0, Lg770;->p:Ly670;

    if-ne p1, v0, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, Lg770;->p:Ly670;

    :cond_16
    return-void
.end method

.method public final bridge synthetic c(Lq770;Lm2x;J)Lm770;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lg770;->x(Lq770;Lm2x;J)Ly670;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lg770;->k:Li470;

    invoke-virtual {p0}, Li470;->d()V

    return-void
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lg770;->k:Li470;

    invoke-virtual {p0}, Li470;->e()V

    return-void
.end method

.method public final f()Latx;
    .registers 1

    iget-object p0, p0, Lg770;->k:Li470;

    invoke-virtual {p0}, Li470;->f()Latx;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lj3x;)V
    .registers 3

    invoke-static {}, Ljn20;->n()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ld570;->j:Landroid/os/Handler;

    iget-boolean p1, p0, Lg770;->l:Z

    if-nez p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg770;->q:Z

    const/4 p1, 0x0

    iget-object v0, p0, Lg770;->k:Li470;

    invoke-virtual {p0, p1, v0}, Ld570;->t(Ljava/lang/Integer;Li470;)V

    :cond_13
    return-void
.end method

.method public final j()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg770;->r:Z

    iput-boolean v0, p0, Lg770;->q:Z

    invoke-super {p0}, Ld570;->j()V

    return-void
.end method

.method public final s(Ljava/lang/Object;Li470;Lpxy;)V
    .registers 13

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Lg770;->r:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lg770;->o:La770;

    iget-object v0, p1, La770;->c:Ljava/lang/Object;

    iget-object p1, p1, La770;->d:Ljava/lang/Object;

    new-instance v1, La770;

    invoke-direct {v1, p3, v0, p1}, La770;-><init>(Lpxy;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lg770;->o:La770;

    iget-object p1, p0, Lg770;->p:Ly670;

    if-eqz p1, :cond_b6

    iget-wide v0, p1, Ly670;->i:J

    invoke-virtual {p0, v0, v1}, Lg770;->y(J)Z

    goto/16 :goto_b6

    :cond_1f
    invoke-virtual {p3}, Lpxy;->g()Z

    move-result p1

    if-eqz p1, :cond_42

    iget-boolean p1, p0, Lg770;->s:Z

    if-eqz p1, :cond_35

    iget-object p1, p0, Lg770;->o:La770;

    iget-object v0, p1, La770;->c:Ljava/lang/Object;

    iget-object p1, p1, La770;->d:Ljava/lang/Object;

    new-instance v1, La770;

    invoke-direct {v1, p3, v0, p1}, La770;-><init>(Lpxy;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3e

    :cond_35
    sget-object p1, Ldwy;->m:Ljava/lang/Object;

    sget-object v0, La770;->e:Ljava/lang/Object;

    new-instance v1, La770;

    invoke-direct {v1, p3, p1, v0}, La770;-><init>(Lpxy;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3e
    iput-object v1, p0, Lg770;->o:La770;

    goto/16 :goto_b6

    :cond_42
    iget-object v3, p0, Lg770;->m:Ldwy;

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p3, p1, v3, v0, v1}, Lpxy;->b(ILdwy;J)Ldwy;

    iget-object v8, v3, Ldwy;->a:Ljava/lang/Object;

    iget-object v2, p0, Lg770;->p:Ly670;

    if-eqz v2, :cond_68

    iget-wide v4, v2, Ly670;->d:J

    iget-object v6, p0, Lg770;->o:La770;

    iget-object v7, p0, Lg770;->n:Lpuy;

    iget-object v2, v2, Ly670;->c:Lq770;

    iget-object v2, v2, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v6, v2, v7}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget-object v2, p0, Lg770;->o:La770;

    invoke-virtual {v2, p1, v3, v0, v1}, La770;->b(ILdwy;J)Ldwy;

    cmp-long p1, v4, v0

    if-eqz p1, :cond_68

    move-wide v6, v4

    goto :goto_69

    :cond_68
    move-wide v6, v0

    :goto_69
    iget-object v4, p0, Lg770;->n:Lpuy;

    const/4 v5, 0x0

    move-object v2, p3

    invoke-virtual/range {v2 .. v7}, Lpxy;->m(Ldwy;Lpuy;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean p1, p0, Lg770;->s:Z

    if-eqz p1, :cond_8b

    iget-object p1, p0, Lg770;->o:La770;

    iget-object p3, p1, La770;->c:Ljava/lang/Object;

    iget-object p1, p1, La770;->d:Ljava/lang/Object;

    new-instance v3, La770;

    invoke-direct {v3, v2, p3, p1}, La770;-><init>(Lpxy;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_90

    :cond_8b
    new-instance v3, La770;

    invoke-direct {v3, v2, v8, p3}, La770;-><init>(Lpxy;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_90
    iput-object v3, p0, Lg770;->o:La770;

    iget-object p1, p0, Lg770;->p:Ly670;

    if-eqz p1, :cond_b6

    invoke-virtual {p0, v0, v1}, Lg770;->y(J)Z

    move-result p3

    if-eqz p3, :cond_b6

    iget-object p1, p1, Ly670;->c:Lq770;

    iget-object p2, p1, Lq770;->a:Ljava/lang/Object;

    iget-object p3, p0, Lg770;->o:La770;

    iget-object p3, p3, La770;->d:Ljava/lang/Object;

    if-eqz p3, :cond_b2

    sget-object p3, La770;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b2

    iget-object p2, p0, Lg770;->o:La770;

    iget-object p2, p2, La770;->d:Ljava/lang/Object;

    :cond_b2
    invoke-virtual {p1, p2}, Lq770;->a(Ljava/lang/Object;)Lq770;

    move-result-object p2

    :cond_b6
    :goto_b6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lg770;->s:Z

    iput-boolean p1, p0, Lg770;->r:Z

    iget-object p1, p0, Lg770;->o:La770;

    invoke-virtual {p0, p1}, Li470;->k(Lpxy;)V

    if-eqz p2, :cond_ca

    iget-object p0, p0, Lg770;->p:Ly670;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ly670;->k(Lq770;)V

    :cond_ca
    return-void
.end method

.method public final bridge synthetic u(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final v(Ljava/lang/Object;Lq770;)Lq770;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lg770;->o:La770;

    iget-object p0, p0, La770;->d:Ljava/lang/Object;

    iget-object p1, p2, Lq770;->a:Ljava/lang/Object;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p1, La770;->e:Ljava/lang/Object;

    :cond_12
    invoke-virtual {p2, p1}, Lq770;->a(Ljava/lang/Object;)Lq770;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic w(JLjava/lang/Object;)V
    .registers 4

    check-cast p3, Ljava/lang/Void;

    return-void
.end method

.method public final x(Lq770;Lm2x;J)Ly670;
    .registers 6

    new-instance v0, Ly670;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ly670;->c:Lq770;

    iput-object p2, v0, Ly670;->e:Lm2x;

    iput-wide p3, v0, Ly670;->d:J

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, v0, Ly670;->i:J

    iget-object p2, p0, Lg770;->k:Li470;

    iget-object p3, v0, Ly670;->f:Li470;

    const/4 p4, 0x1

    if-nez p3, :cond_1b

    move p3, p4

    goto :goto_1c

    :cond_1b
    const/4 p3, 0x0

    :goto_1c
    invoke-static {p3}, Lip30;->f(Z)V

    iput-object p2, v0, Ly670;->f:Li470;

    iget-boolean p3, p0, Lg770;->r:Z

    if-eqz p3, :cond_41

    iget-object p2, p1, Lq770;->a:Ljava/lang/Object;

    iget-object p3, p0, Lg770;->o:La770;

    iget-object p3, p3, La770;->d:Ljava/lang/Object;

    if-eqz p3, :cond_39

    sget-object p3, La770;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_39

    iget-object p0, p0, Lg770;->o:La770;

    iget-object p2, p0, La770;->d:Ljava/lang/Object;

    :cond_39
    invoke-virtual {p1, p2}, Lq770;->a(Ljava/lang/Object;)Lq770;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly670;->k(Lq770;)V

    return-object v0

    :cond_41
    iput-object v0, p0, Lg770;->p:Ly670;

    iget-boolean p1, p0, Lg770;->q:Z

    if-nez p1, :cond_4d

    iput-boolean p4, p0, Lg770;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ld570;->t(Ljava/lang/Integer;Li470;)V

    :cond_4d
    return-object v0
.end method

.method public final y(J)Z
    .registers 8

    iget-object v0, p0, Lg770;->p:Ly670;

    iget-object v1, p0, Lg770;->o:La770;

    iget-object v2, v0, Ly670;->c:Lq770;

    iget-object v2, v2, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, La770;->e(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_11

    return v3

    :cond_11
    iget-object v2, p0, Lg770;->o:La770;

    iget-object p0, p0, Lg770;->n:Lpuy;

    invoke-virtual {v2, v1, p0, v3}, La770;->d(ILpuy;Z)Lpuy;

    iget-wide v1, p0, Lpuy;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    cmp-long p0, p1, v1

    if-ltz p0, :cond_30

    const-wide/16 p0, -0x1

    add-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_30
    iput-wide p1, v0, Ly670;->i:J

    const/4 p0, 0x1

    return p0
.end method
