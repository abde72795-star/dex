.class public abstract Lyads/k31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/qp1;Lyads/w52;Landroid/util/DisplayMetrics;)F
    .registers 5

    if-eqz p0, :cond_d

    iget-object v0, p0, Lyads/qp1;->c:Lyads/s52;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wn1;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_12

    const/4 v0, -0x1

    goto :goto_1a

    :cond_12
    sget-object v1, Lyads/j31;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1a
    const/4 v1, 0x1

    if-eq v0, v1, :cond_52

    const/4 v1, 0x2

    if-eq v0, v1, :cond_45

    const/4 p2, 0x3

    if-eq v0, p2, :cond_37

    if-eqz p0, :cond_35

    iget-object p0, p0, Lyads/qp1;->d:Lyads/s52;

    if-eqz p0, :cond_35

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_35
    const/4 p0, 0x0

    return p0

    :cond_37
    iget-object p0, p0, Lyads/qp1;->d:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_45
    iget-object p0, p0, Lyads/qp1;->d:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p2}, Lyads/ns;->b(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_52
    iget-object p0, p0, Lyads/qp1;->d:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p2}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method
