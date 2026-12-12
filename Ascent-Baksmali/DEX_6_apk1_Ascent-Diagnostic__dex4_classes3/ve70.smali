.class public final Lve70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm770;
.implements Lk770;


# instance fields
.field public c:Lm770;

.field public d:J

.field public e:Lk770;


# virtual methods
.method public final F1()V
    .registers 1

    iget-object p0, p0, Lve70;->c:Lm770;

    invoke-interface {p0}, Lm770;->F1()V

    return-void
.end method

.method public final H1()Lff70;
    .registers 1

    iget-object p0, p0, Lve70;->c:Lm770;

    invoke-interface {p0}, Lm770;->H1()Lff70;

    move-result-object p0

    return-object p0
.end method

.method public final K(J)V
    .registers 5

    iget-wide v0, p0, Lve70;->d:J

    iget-object p0, p0, Lve70;->c:Lm770;

    sub-long/2addr p1, v0

    invoke-interface {p0, p1, p2}, Lm770;->K(J)V

    return-void
.end method

.method public final bridge synthetic a(Lce70;)V
    .registers 2

    check-cast p1, Lm770;

    iget-object p1, p0, Lve70;->e:Lk770;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lk770;->a(Lce70;)V

    return-void
.end method

.method public final b([Lp1x;[Z[Lxd70;[ZJ)J
    .registers 18

    array-length v0, p3

    new-array v4, v0, [Lxd70;

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_16

    aget-object v2, p3, v1

    check-cast v2, Lse70;

    if-eqz v2, :cond_11

    iget-object v8, v2, Lse70;->a:Lxd70;

    :cond_11
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    iget-object v1, p0, Lve70;->c:Lm770;

    iget-wide v9, p0, Lve70;->d:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lm770;->b([Lp1x;[Z[Lxd70;[ZJ)J

    move-result-wide p0

    :goto_23
    array-length p2, p3

    if-ge v0, p2, :cond_45

    aget-object p2, v4, v0

    if-nez p2, :cond_2d

    aput-object v8, p3, v0

    goto :goto_42

    :cond_2d
    aget-object v1, p3, v0

    if-eqz v1, :cond_37

    check-cast v1, Lse70;

    iget-object v1, v1, Lse70;->a:Lxd70;

    if-eq v1, p2, :cond_42

    :cond_37
    new-instance v1, Lse70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lse70;->a:Lxd70;

    iput-wide v9, v1, Lse70;->b:J

    aput-object v1, p3, v0

    :cond_42
    :goto_42
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_45
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lve70;->c:Lm770;

    invoke-interface {p0}, Lce70;->c()Z

    move-result p0

    return p0
.end method

.method public final d(Lwq50;)Z
    .registers 9

    iget-wide v0, p1, Lwq50;->a:J

    iget-wide v2, p0, Lve70;->d:J

    new-instance v4, Lrq50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v5, p1, Lwq50;->b:F

    iput v5, v4, Lrq50;->b:F

    iget-wide v5, p1, Lwq50;->c:J

    iput-wide v5, v4, Lrq50;->c:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lrq50;->a:J

    new-instance p1, Lwq50;

    invoke-direct {p1, v4}, Lwq50;-><init>(Lrq50;)V

    iget-object p0, p0, Lve70;->c:Lm770;

    invoke-interface {p0, p1}, Lce70;->d(Lwq50;)Z

    move-result p0

    return p0
.end method

.method public final e(J)V
    .registers 5

    iget-wide v0, p0, Lve70;->d:J

    iget-object p0, p0, Lve70;->c:Lm770;

    sub-long/2addr p1, v0

    invoke-interface {p0, p1, p2}, Lce70;->e(J)V

    return-void
.end method

.method public final f(J)J
    .registers 5

    iget-wide v0, p0, Lve70;->d:J

    iget-object p0, p0, Lve70;->c:Lm770;

    sub-long/2addr p1, v0

    invoke-interface {p0, p1, p2}, Lm770;->f(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final g(Lk770;J)V
    .registers 6

    iput-object p1, p0, Lve70;->e:Lk770;

    iget-wide v0, p0, Lve70;->d:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lve70;->c:Lm770;

    invoke-interface {p1, p0, p2, p3}, Lm770;->g(Lk770;J)V

    return-void
.end method

.method public final h()J
    .registers 6

    iget-object v0, p0, Lve70;->c:Lm770;

    invoke-interface {v0}, Lce70;->h()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Lve70;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final i(JLaz50;)J
    .registers 6

    iget-wide v0, p0, Lve70;->d:J

    iget-object p0, p0, Lve70;->c:Lm770;

    sub-long/2addr p1, v0

    invoke-interface {p0, p1, p2, p3}, Lm770;->i(JLaz50;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final j(Lm770;)V
    .registers 2

    iget-object p1, p0, Lve70;->e:Lk770;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lk770;->j(Lm770;)V

    return-void
.end method

.method public final m()J
    .registers 6

    iget-object v0, p0, Lve70;->c:Lm770;

    invoke-interface {v0}, Lm770;->m()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_10

    return-wide v2

    :cond_10
    iget-wide v2, p0, Lve70;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzb()J
    .registers 6

    iget-object v0, p0, Lve70;->c:Lm770;

    invoke-interface {v0}, Lce70;->zzb()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Lve70;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method
