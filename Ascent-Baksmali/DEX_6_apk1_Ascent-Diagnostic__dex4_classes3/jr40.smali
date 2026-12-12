.class public final Ljr40;
.super Ljava/lang/Number;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/String;


# virtual methods
.method public final doubleValue()D
    .registers 3

    iget-object p0, p0, Ljr40;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Ljr40;

    if-eqz v0, :cond_13

    check-cast p1, Ljr40;

    iget-object p0, p0, Ljr40;->c:Ljava/lang/String;

    iget-object p1, p1, Ljr40;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final floatValue()F
    .registers 1

    iget-object p0, p0, Ljr40;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ljr40;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final intValue()I
    .registers 3

    iget-object p0, p0, Ljr40;->c:Ljava/lang/String;

    :try_start_2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_6} :catch_7

    return p0

    :catch_7
    :try_start_7
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_b} :catch_d

    long-to-int p0, v0

    return p0

    :catch_d
    invoke-static {p0}, Lzr40;->a(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValue()I

    move-result p0

    return p0
.end method

.method public final longValue()J
    .registers 3

    iget-object p0, p0, Ljr40;->c:Ljava/lang/String;

    :try_start_2
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_6} :catch_7

    return-wide v0

    :catch_7
    invoke-static {p0}, Lzr40;->a(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljr40;->c:Ljava/lang/String;

    return-object p0
.end method
