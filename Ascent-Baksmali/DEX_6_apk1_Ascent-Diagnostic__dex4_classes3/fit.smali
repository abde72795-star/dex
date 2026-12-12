.class public abstract Lfit;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JLk2i;)F
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    const/4 v0, 0x1

    if-ne p2, v0, :cond_e

    invoke-static {p0, p1}, Lzqh;->f(J)F

    move-result p0

    return p0

    :cond_e
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_13
    invoke-static {p0, p1}, Lzqh;->g(J)F

    move-result p0

    return p0
.end method

.method public static final b(JLk2i;)J
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1d

    const/4 v0, 0x1

    if-ne p2, v0, :cond_17

    invoke-static {p0, p1}, Lzqh;->f(J)F

    move-result p2

    neg-float p2, p2

    invoke-static {p0, p1}, Lzqh;->g(J)F

    move-result p0

    invoke-static {p2, p0}, Lgrh;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_17
    invoke-static {}, Lkhv;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1d
    invoke-static {p0, p1}, Lzqh;->f(J)F

    move-result p2

    invoke-static {p0, p1}, Lzqh;->g(J)F

    move-result p0

    neg-float p0, p0

    invoke-static {p2, p0}, Lgrh;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
