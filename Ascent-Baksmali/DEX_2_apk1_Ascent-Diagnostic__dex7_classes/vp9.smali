.class public final Lvp9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lopu;


# instance fields
.field public a:F


# virtual methods
.method public final a(Lm47;Ly3d;)I
    .registers 3

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final b(Lm47;)I
    .registers 2

    iget p0, p0, Lvp9;->a:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final c(Lm47;)I
    .registers 2

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final d(Lm47;Ly3d;)I
    .registers 3

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_27

    :cond_3
    instance-of v0, p1, Lvp9;

    if-nez v0, :cond_8

    goto :goto_29

    :cond_8
    check-cast p1, Lvp9;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Leu7;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v0, v0}, Leu7;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v0, v0}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_29

    iget p0, p0, Lvp9;->a:F

    iget p1, p1, Lvp9;->a:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_29

    :goto_27
    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lvp9;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lvp9;->a:F

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", top="

    const-string v4, ", right="

    const-string v5, "Insets(left="

    invoke-static {v5, v1, v3, v2, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", bottom="

    const-string v3, ")"

    invoke-static {v1, v0, v2, p0, v3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
