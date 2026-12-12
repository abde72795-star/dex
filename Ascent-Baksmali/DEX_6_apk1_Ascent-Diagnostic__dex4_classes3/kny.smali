.class public final Lkny;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lenx;

.field public synthetic d:Ln330;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Ls2y;

    instance-of v0, p1, Ltcy;

    check-cast p2, Ls2y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    instance-of p0, p2, Ltcy;

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    instance-of v0, p2, Ltcy;

    if-eqz v0, :cond_16

    const/4 p0, -0x1

    return p0

    :cond_16
    iget-object v0, p0, Lkny;->c:Lenx;

    if-nez v0, :cond_27

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_27
    iget-object p0, p0, Lkny;->d:Ln330;

    const/4 v3, 0x2

    new-array v3, v3, [Ls2y;

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lenx;->b(Ln330;Ljava/util/List;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lyu30;->h(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method
