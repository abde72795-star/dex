.class public final La1y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1y;


# instance fields
.field public a:Lbjx;

.field public b:Lyix;

.field public c:J

.field public d:J


# virtual methods
.method public final a(Lyhx;)J
    .registers 8

    iget-wide v0, p0, La1y;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_11

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v2, p0, La1y;->d:J

    neg-long p0, v0

    return-wide p0

    :cond_11
    return-wide v2
.end method

.method public final b(J)V
    .registers 5

    iget-object v0, p0, La1y;->b:Lyix;

    iget-object v0, v0, Lyix;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Ljn20;->r([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, La1y;->d:J

    return-void
.end method

.method public final h()Lelx;
    .registers 5

    iget-wide v0, p0, La1y;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lip30;->f(Z)V

    new-instance v0, Lwix;

    iget-wide v1, p0, La1y;->c:J

    iget-object p0, p0, La1y;->a:Lbjx;

    invoke-direct {v0, p0, v1, v2}, Lwix;-><init>(Lbjx;J)V

    return-object v0
.end method
