.class public abstract Lbb8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JJ)J
    .registers 11

    invoke-static {p0, p1}, Ldqr;->i(J)I

    move-result v0

    invoke-static {p0, p1}, Ldqr;->h(J)I

    move-result v1

    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result v2

    invoke-static {p0, p1}, Ldqr;->h(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_16

    move v2, v5

    goto :goto_17

    :cond_16
    move v2, v4

    :goto_17
    invoke-static {p0, p1}, Ldqr;->i(J)I

    move-result v3

    invoke-static {p2, p3}, Ldqr;->h(J)I

    move-result v6

    if-ge v3, v6, :cond_22

    move v4, v5

    :cond_22
    and-int/2addr v2, v4

    if-eqz v2, :cond_51

    invoke-static {p2, p3, p0, p1}, Ldqr;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result v0

    move v1, v0

    goto :goto_61

    :cond_31
    invoke-static {p0, p1, p2, p3}, Ldqr;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_3d

    invoke-static {p2, p3}, Ldqr;->g(J)I

    move-result p0

    :goto_3b
    sub-int/2addr v1, p0

    goto :goto_61

    :cond_3d
    invoke-static {v0, p2, p3}, Ldqr;->c(IJ)Z

    move-result p0

    if-eqz p0, :cond_4c

    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result v0

    invoke-static {p2, p3}, Ldqr;->g(J)I

    move-result p0

    goto :goto_3b

    :cond_4c
    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result v1

    goto :goto_61

    :cond_51
    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result p0

    if-le v1, p0, :cond_61

    invoke-static {p2, p3}, Ldqr;->g(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Ldqr;->g(J)I

    move-result p0

    goto :goto_3b

    :cond_61
    :goto_61
    invoke-static {v0, v1}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
