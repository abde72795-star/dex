.class public abstract Lyhc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(II)I
    .registers 6

    if-eqz p1, :cond_44

    div-int v0, p0, p1

    mul-int v1, p1, v0

    sub-int v1, p0, v1

    if-nez v1, :cond_b

    goto :goto_3b

    :cond_b
    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    sget-object v2, Lxhc;->a:[I

    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_4c

    invoke-static {}, Lyhl;->a()V

    const/4 p0, 0x0

    return p0

    :pswitch_22
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v1

    sub-int/2addr v1, p1

    if-nez v1, :cond_2f

    goto :goto_3b

    :cond_2f
    if-lez v1, :cond_3b

    goto :goto_37

    :pswitch_32
    if-lez p0, :cond_3b

    goto :goto_37

    :pswitch_35
    if-gez p0, :cond_3b

    :goto_37
    :pswitch_37
    add-int/2addr v0, p0

    return v0

    :pswitch_39
    if-nez v1, :cond_3c

    :cond_3b
    :goto_3b
    :pswitch_3b
    return v0

    :cond_3c
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_39
        :pswitch_3b
        :pswitch_35
        :pswitch_37
        :pswitch_32
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method

.method public static b(I)I
    .registers 5

    if-lez p0, :cond_4e

    sget-object v0, Lxhc;->a:[I

    sget-object v1, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_5c

    invoke-static {}, Lyhl;->a()V

    const/4 p0, 0x0

    return p0

    :pswitch_15
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v1, -0x4afb0ccd

    ushr-int/2addr v1, v0

    rsub-int/lit8 v0, v0, 0x1f

    sub-int/2addr v1, p0

    not-int p0, v1

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    add-int/2addr v0, p0

    return v0

    :pswitch_26
    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    return p0

    :pswitch_2e
    const/4 v0, 0x0

    if-lez p0, :cond_33

    move v2, v1

    goto :goto_34

    :cond_33
    move v2, v0

    :goto_34
    add-int/lit8 v3, p0, -0x1

    and-int/2addr v3, p0

    if-nez v3, :cond_3a

    goto :goto_3b

    :cond_3a
    move v1, v0

    :goto_3b
    and-int v0, v2, v1

    if-eqz v0, :cond_46

    :pswitch_3f
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    :cond_46
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4e
    const-string v0, "x ("

    const-string v1, ") must be > 0"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_3f
        :pswitch_3f
        :pswitch_26
        :pswitch_26
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
