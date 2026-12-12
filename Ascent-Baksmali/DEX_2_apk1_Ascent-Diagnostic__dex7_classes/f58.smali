.class public final Lf58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr8i;


# instance fields
.field public a:Lr8i;

.field public b:Lr8i;

.field public c:F


# virtual methods
.method public final calculateBottomPadding-D9Ej5fM()F
    .registers 3

    iget-object v0, p0, Lf58;->a:Lr8i;

    invoke-interface {v0}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v0

    iget-object v1, p0, Lf58;->b:Lr8i;

    invoke-interface {v1}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v1

    iget p0, p0, Lf58;->c:F

    invoke-static {v0, v1, p0}, Lgu7;->b(FFF)F

    move-result p0

    return p0
.end method

.method public final calculateLeftPadding-u2uoSUM(Ly3d;)F
    .registers 4

    iget-object v0, p0, Lf58;->a:Lr8i;

    invoke-interface {v0, p1}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result v0

    iget-object v1, p0, Lf58;->b:Lr8i;

    invoke-interface {v1, p1}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result p1

    iget p0, p0, Lf58;->c:F

    invoke-static {v0, p1, p0}, Lgu7;->b(FFF)F

    move-result p0

    return p0
.end method

.method public final calculateRightPadding-u2uoSUM(Ly3d;)F
    .registers 4

    iget-object v0, p0, Lf58;->a:Lr8i;

    invoke-interface {v0, p1}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result v0

    iget-object v1, p0, Lf58;->b:Lr8i;

    invoke-interface {v1, p1}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result p1

    iget p0, p0, Lf58;->c:F

    invoke-static {v0, p1, p0}, Lgu7;->b(FFF)F

    move-result p0

    return p0
.end method

.method public final calculateTopPadding-D9Ej5fM()F
    .registers 3

    iget-object v0, p0, Lf58;->a:Lr8i;

    invoke-interface {v0}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v0

    iget-object v1, p0, Lf58;->b:Lr8i;

    invoke-interface {v1}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    iget p0, p0, Lf58;->c:F

    invoke-static {v0, v1, p0}, Lgu7;->b(FFF)F

    move-result p0

    return p0
.end method
