.class public final Lizy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lmzy;

    check-cast p2, Lmzy;

    iget p0, p1, Lmzy;->c:I

    iget v0, p2, Lmzy;->c:I

    sub-int/2addr p0, v0

    if-eqz p0, :cond_c

    return p0

    :cond_c
    iget-wide p0, p1, Lmzy;->a:J

    iget-wide v0, p2, Lmzy;->a:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method
