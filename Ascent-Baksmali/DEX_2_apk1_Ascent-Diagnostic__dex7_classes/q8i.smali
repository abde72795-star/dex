.class public final Lq8i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr8i;


# virtual methods
.method public final calculateBottomPadding-D9Ej5fM()F
    .registers 1

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public final calculateLeftPadding-u2uoSUM(Ly3d;)F
    .registers 2

    const/high16 p0, 0x40800000    # 4.0f

    return p0
.end method

.method public final calculateRightPadding-u2uoSUM(Ly3d;)F
    .registers 2

    const/high16 p0, 0x40800000    # 4.0f

    return p0
.end method

.method public final calculateTopPadding-D9Ej5fM()F
    .registers 1

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of p0, p1, Lq8i;

    if-nez p0, :cond_5

    goto :goto_23

    :cond_5
    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_23

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, ", top="

    const-string v4, ", right="

    const-string v5, "PaddingValues.Absolute(left="

    invoke-static {v5, v0, v3, v2, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", bottom="

    const-string v3, ")"

    invoke-static {v0, p0, v2, v1, v3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
