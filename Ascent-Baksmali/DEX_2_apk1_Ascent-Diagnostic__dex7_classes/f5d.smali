.class public interface abstract Lf5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls27;


# virtual methods
.method public C0(Lufe;Lh4f;I)I
    .registers 7

    new-instance v0, Ln6h;

    sget-object v1, Lp6h;->c:Lp6h;

    sget-object v2, Lq6h;->d:Lq6h;

    invoke-direct {v0, p2, v1, v2}, Ln6h;-><init>(Lh4f;Lp6h;Lq6h;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lf5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0
.end method

.method public abstract b(Lp4f;Lh4f;J)Ln4f;
.end method

.method public f(Lufe;Lh4f;I)I
    .registers 7

    new-instance v0, Ln6h;

    sget-object v1, Lp6h;->d:Lp6h;

    sget-object v2, Lq6h;->c:Lq6h;

    invoke-direct {v0, p2, v1, v2}, Ln6h;-><init>(Lh4f;Lp6h;Lq6h;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lf5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0
.end method

.method public h0(Lufe;Lh4f;I)I
    .registers 7

    new-instance v0, Ln6h;

    sget-object v1, Lp6h;->d:Lp6h;

    sget-object v2, Lq6h;->d:Lq6h;

    invoke-direct {v0, p2, v1, v2}, Ln6h;-><init>(Lh4f;Lp6h;Lq6h;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lf5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0
.end method

.method public u(Lufe;Lh4f;I)I
    .registers 7

    new-instance v0, Ln6h;

    sget-object v1, Lp6h;->c:Lp6h;

    sget-object v2, Lq6h;->c:Lq6h;

    invoke-direct {v0, p2, v1, v2}, Ln6h;-><init>(Lh4f;Lp6h;Lq6h;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lsh5;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Ljnc;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljnc;-><init>(Lanc;Ly3d;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lf5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0
.end method
