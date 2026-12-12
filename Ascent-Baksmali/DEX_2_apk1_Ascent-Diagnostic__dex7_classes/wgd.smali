.class public abstract Lwgd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ligd;)I
    .registers 5

    move-object v0, p0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->s:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    check-cast p0, Lngd;

    if-ne v0, v1, :cond_17

    invoke-virtual {p0}, Lngd;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_15
    long-to-int p0, v0

    return p0

    :cond_17
    invoke-virtual {p0}, Lngd;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_15
.end method
