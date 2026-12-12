.class public abstract Lybn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lp4g;ZZ)Lial;
    .registers 4

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object p0, Lial;->e:Lial;

    return-object p0

    :cond_d
    const/16 v0, 0x8

    if-nez p1, :cond_1e

    invoke-static {p0, v0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p0

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    return-object p0

    :cond_1e
    invoke-static {p0, v0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->B1()Lial;

    move-result-object p0

    return-object p0
.end method
