.class public final synthetic Ldjd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 11

    check-cast p1, Lqbo;

    check-cast p2, Lqbo;

    iget-wide v0, p1, Lqbo;->h:J

    iget-wide v2, p2, Lqbo;->h:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-nez p0, :cond_15

    invoke-virtual {p1, p2}, Lqbo;->a(Lqbo;)I

    move-result p0

    return p0

    :cond_15
    cmp-long p0, v0, v2

    if-gez p0, :cond_1b

    const/4 p0, -0x1

    return p0

    :cond_1b
    const/4 p0, 0x1

    return p0
.end method
