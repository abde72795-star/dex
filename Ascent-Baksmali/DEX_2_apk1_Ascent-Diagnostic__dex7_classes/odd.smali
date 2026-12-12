.class public final Lodd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp4f;


# instance fields
.field public c:Lzcd;

.field public d:Lyjp;

.field public e:Lddd;

.field public f:Lqig;


# virtual methods
.method public final D0(J)I
    .registers 3

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1, p2}, Lm47;->D0(J)I

    move-result p0

    return p0
.end method

.method public final E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;
    .registers 6

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface/range {p0 .. p5}, Lp4f;->E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final J(I)F
    .registers 2

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final K(F)F
    .registers 2

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1}, Lm47;->K(F)F

    move-result p0

    return p0
.end method

.method public final T(J)J
    .registers 3

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1, p2}, Lm47;->T(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Z(F)J
    .registers 2

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1}, Lm47;->Z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .registers 1

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final b(I)Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lodd;->e:Lddd;

    iget-object v1, p0, Lodd;->f:Lqig;

    invoke-virtual {v1, p1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    return-object v2

    :cond_d
    invoke-interface {v0, p1}, Lddd;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, Lddd;->b(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lodd;->c:Lzcd;

    invoke-virtual {v3, p1, v2, v0}, Lzcd;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, v2, v0}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lqig;->j(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)J
    .registers 3

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1, p2}, Lm47;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i0()Z
    .registers 1

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0}, Lanc;->i0()Z

    move-result p0

    return p0
.end method

.method public final j(J)F
    .registers 3

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1, p2}, Lm47;->j(J)F

    move-result p0

    return p0
.end method

.method public final l0(F)I
    .registers 2

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final n0(J)F
    .registers 3

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1, p2}, Lm47;->n0(J)F

    move-result p0

    return p0
.end method

.method public final o(F)J
    .registers 2

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1}, Lm47;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;
    .registers 5

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1, p2, p3, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final z0(F)F
    .registers 2

    iget-object p0, p0, Lodd;->d:Lyjp;

    invoke-interface {p0, p1}, Lm47;->z0(F)F

    move-result p0

    return p0
.end method
