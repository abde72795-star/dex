.class public abstract Lo2i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(JLp6d;)J
    .registers 5

    sget-object v0, Lp6d;->c:Lp6d;

    if-ne p2, v0, :cond_15

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result v0

    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Lph5;->h(J)I

    move-result p0

    goto :goto_25

    :cond_15
    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result v1

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result p0

    :goto_25
    invoke-static {p2, v0, v1, p0}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(IJ)J
    .registers 5

    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_e

    invoke-static {p1, p2}, Lph5;->j(J)I

    move-result p0

    goto :goto_f

    :cond_e
    move p0, v1

    :goto_f
    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(JLp6d;)J
    .registers 5

    sget-object v0, Lp6d;->c:Lp6d;

    if-ne p2, v0, :cond_19

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result v0

    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Lph5;->h(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_19
    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result v1

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method
