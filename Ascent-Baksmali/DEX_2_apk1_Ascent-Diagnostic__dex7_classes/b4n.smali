.class public final Lb4n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_3

    goto :goto_30

    :cond_3
    if-eqz p1, :cond_32

    instance-of p0, p1, Lb4n;

    if-nez p0, :cond_a

    goto :goto_32

    :cond_a
    const/4 p0, 0x0

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_32

    :cond_12
    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_32

    :cond_19
    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_32

    :cond_20
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_32

    :cond_29
    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_30

    goto :goto_32

    :cond_30
    :goto_30
    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/high16 p0, -0x4f800000

    return p0
.end method
