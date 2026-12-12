.class public abstract Lyads/ru1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/s91;Ljava/lang/Integer;)I
    .registers 2

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    if-nez p0, :cond_b

    const/4 p0, -0x1

    goto :goto_13

    :cond_b
    sget-object p1, Lyads/qu1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_13
    const/4 p1, 0x1

    if-eq p0, p1, :cond_25

    const/4 p1, 0x3

    if-eq p0, p1, :cond_22

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1f

    const/16 p0, 0x190

    return p0

    :cond_1f
    const/16 p0, 0x2bc

    return p0

    :cond_22
    const/16 p0, 0x1f4

    return p0

    :cond_25
    const/16 p0, 0x12c

    return p0
.end method
