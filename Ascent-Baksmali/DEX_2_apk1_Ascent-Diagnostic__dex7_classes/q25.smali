.class public abstract Lq25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILjava/lang/CharSequence;)I
    .registers 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ltz p0, :cond_35

    if-gt p0, v0, :cond_35

    move v2, v1

    :goto_a
    const/4 v3, 0x1

    if-ge p0, v0, :cond_2e

    if-ge v2, v3, :cond_2e

    add-int/lit8 v3, p0, 0x1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_2a

    if-ge v3, v0, :cond_2a

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_2a

    add-int/lit8 p0, p0, 0x2

    goto :goto_2b

    :cond_2a
    move p0, v3

    :goto_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2e
    if-lt v2, v3, :cond_31

    return p0

    :cond_31
    invoke-static {}, Lguv;->A()V

    return v1

    :cond_35
    invoke-static {}, Lguv;->A()V

    return v1
.end method
