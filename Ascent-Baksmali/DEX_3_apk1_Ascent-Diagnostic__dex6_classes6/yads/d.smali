.class public abstract Lyads/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/l25;I)I
    .registers 6

    iget-object v0, p0, Lyads/l25;->h:[I

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lyads/l25;->g:[[B

    array-length p0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_d
    if-gt v1, p0, :cond_1f

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_1a

    add-int/lit8 v1, v2, 0x1

    goto :goto_d

    :cond_1a
    if-le v3, p1, :cond_22

    add-int/lit8 p0, v2, -0x1

    goto :goto_d

    :cond_1f
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_22
    if-ltz v2, :cond_25

    return v2

    :cond_25
    not-int p0, v2

    return p0
.end method
