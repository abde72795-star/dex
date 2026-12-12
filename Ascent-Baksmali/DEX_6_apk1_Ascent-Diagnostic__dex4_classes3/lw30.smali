.class public abstract Llw30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(II)I
    .registers 6

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_40

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_10

    goto :goto_3b

    :cond_10
    xor-int/2addr p0, p1

    sget-object v3, Lkw30;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_48

    invoke-static {}, Lyhl;->a()V

    return v3

    :pswitch_25
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_32

    goto :goto_3b

    :cond_32
    if-lez v0, :cond_3b

    goto :goto_3a

    :pswitch_35
    if-lez p0, :cond_3b

    goto :goto_3a

    :pswitch_38
    if-gez p0, :cond_3b

    :goto_3a
    :pswitch_3a
    add-int/2addr v1, p0

    :cond_3b
    :goto_3b
    :pswitch_3b
    return v1

    :pswitch_3c
    invoke-static {v3}, Lvw30;->b(Z)V

    return v1

    :cond_40
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_3b
        :pswitch_38
        :pswitch_3a
        :pswitch_35
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method
