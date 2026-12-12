.class public final Lgyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_3

    goto :goto_1b

    :cond_3
    if-eqz p1, :cond_1d

    instance-of p0, p1, Lgyd;

    if-nez p0, :cond_a

    goto :goto_1d

    :cond_a
    const/4 p0, 0x0

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_1d

    :cond_12
    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1b

    goto :goto_1d

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/high16 p0, 0x41000000    # 8.0f

    return p0
.end method
