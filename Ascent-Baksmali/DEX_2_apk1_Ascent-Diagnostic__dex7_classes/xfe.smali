.class public final Lxfe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw3d;


# instance fields
.field public c:Lwfe;


# virtual methods
.method public final A(J)J
    .registers 5

    iget-object v0, p0, Lxfe;->c:Lwfe;

    iget-object v0, v0, Lwfe;->w:Lj6h;

    invoke-virtual {v0, p1, p2}, Lj6h;->A(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lxfe;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lzqh;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E(Lw3d;J)J
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lxfe;->G(Lw3d;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(Lw3d;J)J
    .registers 13

    iget-object v0, p0, Lxfe;->c:Lwfe;

    instance-of v1, p1, Lxfe;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_97

    check-cast p1, Lxfe;

    iget-object p0, p1, Lxfe;->c:Lwfe;

    iget-object p1, p0, Lwfe;->w:Lj6h;

    invoke-virtual {p1}, Lj6h;->o1()V

    iget-object v1, v0, Lwfe;->w:Lj6h;

    invoke-virtual {v1, p1}, Lj6h;->a1(Lj6h;)Lj6h;

    move-result-object p1

    invoke-virtual {p1}, Lj6h;->c1()Lwfe;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4e

    invoke-virtual {p0, p1, v1}, Lwfe;->V0(Lwfe;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lcic;->c(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lbic;->e(JJ)J

    move-result-wide p2

    invoke-virtual {v0, p1, v1}, Lwfe;->V0(Lwfe;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lbic;->d(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_4e
    invoke-static {p0}, Lyfe;->a(Lwfe;)Lwfe;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lwfe;->V0(Lwfe;Z)J

    move-result-wide v5

    iget-wide v7, p1, Lwfe;->x:J

    invoke-static {v5, v6, v7, v8}, Lbic;->e(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lcic;->c(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lbic;->e(JJ)J

    move-result-wide p2

    invoke-static {v0}, Lyfe;->a(Lwfe;)Lwfe;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lwfe;->V0(Lwfe;Z)J

    move-result-wide v0

    iget-wide v5, p0, Lwfe;->x:J

    invoke-static {v0, v1, v5, v6}, Lbic;->e(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lbic;->d(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->y:Lj6h;

    iget-object p1, p1, Lwfe;->w:Lj6h;

    iget-object p1, p1, Lj6h;->y:Lj6h;

    invoke-virtual {p0, p1, p2, p3}, Lj6h;->G(Lw3d;J)J

    move-result-wide p0

    return-wide p0

    :cond_97
    invoke-static {v0}, Lyfe;->a(Lwfe;)Lwfe;

    move-result-object v0

    iget-object v1, v0, Lwfe;->w:Lj6h;

    iget-object v5, v0, Lwfe;->z:Lxfe;

    invoke-virtual {p0, v5, p2, p3}, Lxfe;->G(Lw3d;J)J

    move-result-wide p2

    iget-wide v5, v0, Lwfe;->x:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, Lzqh;->h(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Lj6h;->y()Z

    move-result p0

    if-eqz p0, :cond_d8

    invoke-virtual {v1}, Lj6h;->o1()V

    iget-object p0, v1, Lj6h;->y:Lj6h;

    if-nez p0, :cond_cc

    goto :goto_cd

    :cond_cc
    move-object v1, p0

    :goto_cd
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lj6h;->G(Lw3d;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lzqh;->i(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_d8
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final O([F)V
    .registers 2

    iget-object p0, p0, Lxfe;->c:Lwfe;

    iget-object p0, p0, Lwfe;->w:Lj6h;

    invoke-virtual {p0, p1}, Lj6h;->O([F)V

    return-void
.end method

.method public final X(J)J
    .registers 6

    iget-object v0, p0, Lxfe;->c:Lwfe;

    iget-object v0, v0, Lwfe;->w:Lj6h;

    invoke-virtual {p0}, Lxfe;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lzqh;->i(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lj6h;->X(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .registers 8

    iget-object v0, p0, Lxfe;->c:Lwfe;

    invoke-static {v0}, Lyfe;->a(Lwfe;)Lwfe;

    move-result-object v1

    iget-object v2, v1, Lwfe;->z:Lxfe;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lxfe;->G(Lw3d;J)J

    move-result-wide v5

    iget-object p0, v0, Lwfe;->w:Lj6h;

    iget-object v0, v1, Lwfe;->w:Lj6h;

    invoke-virtual {p0, v0, v3, v4}, Lj6h;->G(Lw3d;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lzqh;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .registers 7

    iget-object p0, p0, Lxfe;->c:Lwfe;

    iget v0, p0, Lopj;->c:I

    iget p0, p0, Lopj;->d:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final k(J)J
    .registers 5

    iget-object v0, p0, Lxfe;->c:Lwfe;

    iget-object v0, v0, Lwfe;->w:Lj6h;

    invoke-virtual {v0, p1, p2}, Lj6h;->k(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lxfe;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lzqh;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(Lw3d;Z)Lial;
    .registers 3

    iget-object p0, p0, Lxfe;->c:Lwfe;

    iget-object p0, p0, Lwfe;->w:Lj6h;

    invoke-virtual {p0, p1, p2}, Lj6h;->l(Lw3d;Z)Lial;

    move-result-object p0

    return-object p0
.end method

.method public final m(J)J
    .registers 6

    iget-object v0, p0, Lxfe;->c:Lwfe;

    iget-object v0, v0, Lwfe;->w:Lj6h;

    invoke-virtual {p0}, Lxfe;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lzqh;->i(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lj6h;->m(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r()Lw3d;
    .registers 3

    invoke-virtual {p0}, Lxfe;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lxfe;->c:Lwfe;

    iget-object p0, p0, Lwfe;->w:Lj6h;

    iget-object p0, p0, Lj6h;->w:Lu5d;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->d:Lj6h;

    iget-object p0, p0, Lj6h;->y:Lj6h;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    if-eqz p0, :cond_1e

    iget-object p0, p0, Lwfe;->z:Lxfe;

    return-object p0

    :cond_1e
    return-object v1

    :cond_1f
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(J)J
    .registers 6

    iget-object v0, p0, Lxfe;->c:Lwfe;

    iget-object v0, v0, Lwfe;->w:Lj6h;

    invoke-virtual {p0}, Lxfe;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lzqh;->i(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lj6h;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y()Z
    .registers 1

    iget-object p0, p0, Lxfe;->c:Lwfe;

    iget-object p0, p0, Lwfe;->w:Lj6h;

    invoke-virtual {p0}, Lj6h;->y()Z

    move-result p0

    return p0
.end method

.method public final z(Lw3d;[F)V
    .registers 3

    iget-object p0, p0, Lxfe;->c:Lwfe;

    iget-object p0, p0, Lwfe;->w:Lj6h;

    invoke-virtual {p0, p1, p2}, Lj6h;->z(Lw3d;[F)V

    return-void
.end method
