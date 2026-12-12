.class public final Lc3t;
.super Li0;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(II)V
    .registers 3

    iget-object p0, p0, Li0;->c:Ljava/lang/Object;

    check-cast p0, Lu5d;

    invoke-virtual {p0, p1, p2}, Lu5d;->S(II)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Li0;->a:Ljava/lang/Object;

    check-cast p0, Lu5d;

    iget-object p0, p0, Lu5d;->p:Li7i;

    if-eqz p0, :cond_d

    check-cast p0, Lc20;

    invoke-virtual {p0}, Lc20;->C()V

    :cond_d
    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Li0;->c:Ljava/lang/Object;

    check-cast p0, Lu5d;

    invoke-virtual {p0}, Lu5d;->g()V

    return-void
.end method

.method public final e(III)V
    .registers 4

    iget-object p0, p0, Li0;->c:Ljava/lang/Object;

    check-cast p0, Lu5d;

    invoke-virtual {p0, p1, p2, p3}, Lu5d;->N(III)V

    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Lu5d;

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Lu5d;

    iget-object p0, p0, Li0;->c:Ljava/lang/Object;

    check-cast p0, Lu5d;

    invoke-virtual {p0, p1, p2}, Lu5d;->C(ILu5d;)V

    return-void
.end method

.method public final l()V
    .registers 1

    iget-object p0, p0, Li0;->a:Ljava/lang/Object;

    check-cast p0, Lu5d;

    invoke-virtual {p0}, Lu5d;->R()V

    return-void
.end method
