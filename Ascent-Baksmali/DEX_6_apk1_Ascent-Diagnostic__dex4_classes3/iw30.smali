.class public abstract Liw30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(D)Z
    .registers 6

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1d

    invoke-static {p0, p1}, Ljw30;->b(D)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0, p1}, Ljw30;->a(D)J

    move-result-wide p0

    const-wide/16 v2, -0x1

    add-long/2addr v2, p0

    and-long/2addr p0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-nez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v1
.end method

.method public static b(D)I
    .registers 7

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_10

    invoke-static {p0, p1}, Ljw30;->b(D)Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    const-string v3, "x must be positive and finite"

    invoke-static {v3, v0}, Lip30;->b(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v3

    const/16 v4, -0x3fe

    if-lt v3, v4, :cond_72

    sget-object v3, Lhw30;->a:[I

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_7c

    invoke-static {}, Lyhl;->a()V

    const/4 p0, 0x0

    return p0

    :pswitch_34
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v3, 0xfffffffffffffL

    and-long/2addr p0, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    or-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    mul-double/2addr p0, p0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpl-double p0, p0, v3

    if-lez p0, :cond_66

    move v1, v2

    goto :goto_66

    :pswitch_4e
    if-ltz v0, :cond_51

    move v1, v2

    :cond_51
    invoke-static {p0, p1}, Liw30;->a(D)Z

    move-result p0

    :goto_55
    xor-int/2addr p0, v2

    and-int/2addr v1, p0

    goto :goto_66

    :pswitch_58
    if-gez v0, :cond_5b

    move v1, v2

    :cond_5b
    invoke-static {p0, p1}, Liw30;->a(D)Z

    move-result p0

    goto :goto_55

    :pswitch_60
    invoke-static {p0, p1}, Liw30;->a(D)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    :cond_66
    :goto_66
    if-eqz v1, :cond_69

    add-int/2addr v0, v2

    :cond_69
    :pswitch_69
    return v0

    :pswitch_6a
    invoke-static {p0, p1}, Liw30;->a(D)Z

    move-result p0

    invoke-static {p0}, Lvw30;->b(Z)V

    return v0

    :cond_72
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Liw30;->b(D)I

    move-result p0

    add-int/lit8 p0, p0, -0x34

    return p0

    :pswitch_data_7c
    .packed-switch 0x1
        :pswitch_6a
        :pswitch_69
        :pswitch_60
        :pswitch_58
        :pswitch_4e
        :pswitch_34
        :pswitch_34
        :pswitch_34
    .end packed-switch
.end method

.method public static c(D)Z
    .registers 7

    invoke-static {p0, p1}, Ljw30;->b(D)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    const-wide/16 v2, 0x0

    cmpl-double v0, p0, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p0, p1}, Ljw30;->a(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x34

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    if-le v0, p0, :cond_1f

    return v1

    :cond_1f
    return v2

    :cond_20
    return v1
.end method
