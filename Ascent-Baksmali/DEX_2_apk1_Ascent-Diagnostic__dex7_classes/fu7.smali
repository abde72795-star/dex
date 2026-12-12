.class public final Lfu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmu5;


# instance fields
.field public a:F


# virtual methods
.method public final a(JLm47;)F
    .registers 4

    iget p0, p0, Lfu7;->a:F

    invoke-interface {p3, p0}, Lm47;->z0(F)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, Lfu7;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, Lfu7;

    iget p0, p0, Lfu7;->a:F

    iget p1, p1, Lfu7;->a:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lfu7;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lfu7;->a:F

    const-string v0, "CornerSize(size = "

    const-string v1, ".dp)"

    invoke-static {v0, v1, p0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
