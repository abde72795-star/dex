.class public abstract Lqad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lh9d;Lk2i;)I
    .registers 4

    sget-object v0, Lk2i;->c:Lk2i;

    if-ne p1, v0, :cond_10

    check-cast p0, Lhad;

    iget-wide p0, p0, Lhad;->x:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_e
    long-to-int p0, p0

    return p0

    :cond_10
    check-cast p0, Lhad;

    iget-wide p0, p0, Lhad;->x:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_e
.end method

.method public static final b(Lh9d;Lk2i;)I
    .registers 4

    sget-object v0, Lk2i;->c:Lk2i;

    if-ne p1, v0, :cond_10

    check-cast p0, Lhad;

    iget-wide p0, p0, Lhad;->w:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_e
    long-to-int p0, p0

    return p0

    :cond_10
    check-cast p0, Lhad;

    iget-wide p0, p0, Lhad;->w:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_e
.end method
