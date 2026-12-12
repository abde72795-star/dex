.class public final Llq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwrh;


# instance fields
.field public a:Lpq9;

.field public b:Loq9;

.field public c:J

.field public d:J


# virtual methods
.method public final a()Lm1n;
    .registers 5

    iget-wide v0, p0, Llq9;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lpb1;->d(Z)V

    new-instance v0, Lnq9;

    iget-object v1, p0, Llq9;->a:Lpq9;

    iget-wide v2, p0, Llq9;->c:J

    invoke-direct {v0, v1, v2, v3}, Lnq9;-><init>(Lpq9;J)V

    return-object v0
.end method

.method public final b(J)V
    .registers 5

    iget-object v0, p0, Llq9;->b:Loq9;

    iget-object v0, v0, Loq9;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Leit;->e([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Llq9;->d:J

    return-void
.end method

.method public final c(Lg79;)J
    .registers 8

    iget-wide v0, p0, Llq9;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_11

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Llq9;->d:J

    return-wide v0

    :cond_11
    return-wide v2
.end method
