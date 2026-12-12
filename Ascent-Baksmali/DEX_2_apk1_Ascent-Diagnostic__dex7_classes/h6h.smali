.class public final Lh6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li6h;


# virtual methods
.method public final a(Lp4g;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public final c(La7b;Lu5d;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lp4g;)Z
    .registers 2

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldcn;->a(Lu5d;Z)Lbcn;

    move-result-object p0

    invoke-static {p0}, Lgcn;->f(Lbcn;)Z

    move-result p0

    return p0
.end method

.method public final e(Lu5d;JLa7b;IZ)V
    .registers 14

    iget-object p0, p1, Lu5d;->H:La6h;

    iget-object p1, p0, La6h;->d:Lj6h;

    sget-object p5, Lj6h;->X:Lf6h;

    invoke-virtual {p1, p2, p3}, Lj6h;->b1(J)J

    move-result-wide v2

    iget-object v0, p0, La6h;->d:Lj6h;

    sget-object v1, Lj6h;->d0:Lh6h;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lj6h;->k1(Li6h;JLa7b;IZ)V

    return-void
.end method

.method public final f(Lu5d;)Z
    .registers 3

    invoke-virtual {p1}, Lu5d;->x()Lrbn;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_d

    iget-boolean p0, p0, Lrbn;->f:Z

    if-ne p0, v0, :cond_d

    move p1, v0

    :cond_d
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method
