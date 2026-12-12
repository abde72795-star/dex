.class public final Lju7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lju7;

    if-nez p0, :cond_9

    goto :goto_28

    :cond_9
    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_28

    :cond_12
    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_28

    :cond_1b
    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_28

    :cond_22
    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_2a

    :goto_28
    const/4 p0, 0x0

    return p0

    :cond_2a
    return v0
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x360004cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, ", top="

    const-string v4, ", end="

    const-string v5, "DpTouchBoundsExpansion(start="

    invoke-static {v5, v0, v3, v2, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", bottom="

    const-string v3, ", isLayoutDirectionAware=true)"

    invoke-static {v0, p0, v2, v1, v3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
