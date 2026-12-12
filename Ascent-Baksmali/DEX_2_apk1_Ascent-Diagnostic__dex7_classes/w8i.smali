.class public final Lw8i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lopu;


# instance fields
.field public a:Lr8i;


# virtual methods
.method public final a(Lm47;Ly3d;)I
    .registers 3

    iget-object p0, p0, Lw8i;->a:Lr8i;

    invoke-interface {p0, p2}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result p0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final b(Lm47;)I
    .registers 2

    iget-object p0, p0, Lw8i;->a:Lr8i;

    invoke-interface {p0}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final c(Lm47;)I
    .registers 2

    iget-object p0, p0, Lw8i;->a:Lr8i;

    invoke-interface {p0}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result p0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final d(Lm47;Ly3d;)I
    .registers 3

    iget-object p0, p0, Lw8i;->a:Lr8i;

    invoke-interface {p0, p2}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result p0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lw8i;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lw8i;

    iget-object p1, p1, Lw8i;->a:Lr8i;

    iget-object p0, p0, Lw8i;->a:Lr8i;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lw8i;->a:Lr8i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    sget-object v0, Ly3d;->c:Ly3d;

    iget-object p0, p0, Lw8i;->a:Lr8i;

    invoke-interface {p0, v0}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result v1

    invoke-interface {p0}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v2

    invoke-interface {p0, v0}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result v0

    invoke-interface {p0}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p0

    invoke-static {v1}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, "PaddingValues("

    const-string v4, ", "

    invoke-static {v3, v1, v4, v2, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-static {v1, v0, v4, p0, v2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
