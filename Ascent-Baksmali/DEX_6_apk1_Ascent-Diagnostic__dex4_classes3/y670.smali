.class public final Ly670;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm770;
.implements Lk770;


# instance fields
.field public c:Lq770;

.field public d:J

.field public e:Lm2x;

.field public f:Li470;

.field public g:Lm770;

.field public h:Lk770;

.field public i:J


# virtual methods
.method public final F1()V
    .registers 2

    iget-object v0, p0, Ly670;->g:Lm770;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lm770;->F1()V

    return-void

    :cond_8
    iget-object p0, p0, Ly670;->f:Li470;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Li470;->r()V

    :cond_f
    return-void
.end method

.method public final H1()Lff70;
    .registers 2

    iget-object p0, p0, Ly670;->g:Lm770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p0}, Lm770;->H1()Lff70;

    move-result-object p0

    return-object p0
.end method

.method public final K(J)V
    .registers 4

    iget-object p0, p0, Ly670;->g:Lm770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lm770;->K(J)V

    return-void
.end method

.method public final bridge synthetic a(Lce70;)V
    .registers 3

    check-cast p1, Lm770;

    iget-object p1, p0, Ly670;->h:Lk770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lk770;->a(Lce70;)V

    return-void
.end method

.method public final b([Lp1x;[Z[Lxd70;[ZJ)J
    .registers 13

    iget-wide v0, p0, Ly670;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    iget-wide v4, p0, Ly670;->d:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_12

    move-wide p5, v0

    :cond_12
    iput-wide v2, p0, Ly670;->i:J

    iget-object p0, p0, Ly670;->g:Lm770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lm770;->b([Lp1x;[Z[Lxd70;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Ly670;->g:Lm770;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lce70;->c()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lwq50;)Z
    .registers 2

    iget-object p0, p0, Ly670;->g:Lm770;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Lce70;->d(Lwq50;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final e(J)V
    .registers 4

    iget-object p0, p0, Ly670;->g:Lm770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lce70;->e(J)V

    return-void
.end method

.method public final f(J)J
    .registers 4

    iget-object p0, p0, Ly670;->g:Lm770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lm770;->f(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(Lk770;J)V
    .registers 8

    iput-object p1, p0, Ly670;->h:Lk770;

    iget-object p1, p0, Ly670;->g:Lm770;

    if-eqz p1, :cond_17

    iget-wide p2, p0, Ly670;->d:J

    iget-wide v0, p0, Ly670;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_14

    move-wide p2, v0

    :cond_14
    invoke-interface {p1, p0, p2, p3}, Lm770;->g(Lk770;J)V

    :cond_17
    return-void
.end method

.method public final h()J
    .registers 3

    iget-object p0, p0, Ly670;->g:Lm770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p0}, Lce70;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(JLaz50;)J
    .registers 5

    iget-object p0, p0, Ly670;->g:Lm770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lm770;->i(JLaz50;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(Lm770;)V
    .registers 3

    iget-object p1, p0, Ly670;->h:Lk770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lk770;->j(Lm770;)V

    return-void
.end method

.method public final k(Lq770;)V
    .registers 8

    iget-wide v0, p0, Ly670;->d:J

    iget-wide v2, p0, Ly670;->i:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_e

    move-wide v0, v2

    :cond_e
    iget-object v2, p0, Ly670;->f:Li470;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ly670;->e:Lm2x;

    invoke-virtual {v2, p1, v3, v0, v1}, Li470;->c(Lq770;Lm2x;J)Lm770;

    move-result-object p1

    iput-object p1, p0, Ly670;->g:Lm770;

    iget-object v2, p0, Ly670;->h:Lk770;

    if-eqz v2, :cond_22

    invoke-interface {p1, p0, v0, v1}, Lm770;->g(Lk770;J)V

    :cond_22
    return-void
.end method

.method public final m()J
    .registers 3

    iget-object p0, p0, Ly670;->g:Lm770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p0}, Lm770;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()J
    .registers 3

    iget-object p0, p0, Ly670;->g:Lm770;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p0}, Lce70;->zzb()J

    move-result-wide v0

    return-wide v0
.end method
