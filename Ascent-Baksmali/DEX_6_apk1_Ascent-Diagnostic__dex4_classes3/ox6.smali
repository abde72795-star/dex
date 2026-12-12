.class public final Lox6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_3

    goto :goto_46

    :cond_3
    instance-of p0, p1, Lox6;

    if-nez p0, :cond_8

    goto :goto_44

    :cond_8
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_44

    :cond_11
    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_44

    :cond_1a
    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_44

    :cond_23
    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_44

    :cond_2c
    const/high16 p1, 0x43200000    # 160.0f

    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_44

    :cond_35
    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1, p1}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_46

    :goto_44
    const/4 p0, 0x0

    return p0

    :cond_46
    :goto_46
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/high16 p0, -0x2ea00000

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {v4}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    const-string v6, ", codeBackgroundCornerSize="

    const-string v7, ", blockQuoteThickness="

    const-string v8, "DefaultMarkdownDimens(dividerThickness="

    invoke-static {v8, p0, v6, v1, v7}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", tableMaxWidth="

    const-string v6, ", tableCellWidth="

    invoke-static {p0, v2, v1, v3, v6}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", tableCellPadding="

    const-string v2, ", tableCornerSize="

    invoke-static {p0, v4, v1, v5, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
