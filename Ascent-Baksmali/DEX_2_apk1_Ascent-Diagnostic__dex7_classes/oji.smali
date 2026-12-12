.class public abstract Loji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyji;)I
    .registers 5

    iget-object v0, p0, Lyji;->e:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Lyji;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_10
    long-to-int p0, v0

    return p0

    :cond_12
    invoke-virtual {p0}, Lyji;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_10
.end method
