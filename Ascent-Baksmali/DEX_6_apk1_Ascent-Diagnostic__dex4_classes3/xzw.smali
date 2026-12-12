.class public final Lxzw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    invoke-static {p1}, Lj1x;->a(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p2}, Lj1x;->a(Ljava/lang/Object;)I

    move-result v0

    if-ne p0, v0, :cond_3f

    invoke-static {p0}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_36

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_24

    const/4 v0, 0x3

    if-ne p0, v0, :cond_22

    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p0

    return p0

    :cond_22
    const/4 p0, 0x0

    throw p0

    :cond_24
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :cond_2d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_36
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result p0

    return p0

    :cond_3f
    if-eqz p0, :cond_45

    if-eqz v0, :cond_45

    sub-int/2addr p0, v0

    return p0

    :cond_45
    const/4 p0, 0x0

    throw p0
.end method
