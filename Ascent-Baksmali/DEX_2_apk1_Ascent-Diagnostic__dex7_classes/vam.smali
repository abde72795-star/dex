.class public abstract Lvam;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lnpj;Z[Luam;F)F
    .registers 11

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_21

    aget-object v5, p2, v3

    invoke-virtual {p0, v5, v1}, Lnpj;->b(Luam;F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1d

    cmpl-float v6, v5, v4

    if-lez v6, :cond_1a

    const/4 v6, 0x1

    goto :goto_1b

    :cond_1a
    move v6, v2

    :goto_1b
    if-ne p1, v6, :cond_1e

    :cond_1d
    move v4, v5

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_21
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_28

    return p3

    :cond_28
    return v4
.end method
