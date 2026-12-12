.class public final Llkt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq1n;


# instance fields
.field public a:[J

.field public b:[J

.field public c:J

.field public d:J


# virtual methods
.method public final a(J)J
    .registers 5

    iget-object v0, p0, Llkt;->a:[J

    iget-object p0, p0, Llkt;->b:[J

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v1}, Leit;->e([JJZ)I

    move-result p0

    aget-wide p0, v0, p0

    return-wide p0
.end method

.method public final c(J)Lk1n;
    .registers 11

    iget-object v0, p0, Llkt;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Leit;->e([JJZ)I

    move-result v2

    new-instance v3, Lo1n;

    aget-wide v4, v0, v2

    iget-object p0, p0, Llkt;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Lo1n;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_2f

    array-length p1, v0

    sub-int/2addr p1, v1

    if-ne v2, p1, :cond_1b

    goto :goto_2f

    :cond_1b
    new-instance p1, Lo1n;

    add-int/2addr v2, v1

    aget-wide v0, v0, v2

    aget-wide v4, p0, v2

    invoke-direct {p1, v0, v1, v4, v5}, Lo1n;-><init>(JJ)V

    new-instance p0, Lk1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lk1n;->a:Lo1n;

    iput-object p1, p0, Lk1n;->b:Lo1n;

    return-object p0

    :cond_2f
    :goto_2f
    new-instance p0, Lk1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lk1n;->a:Lo1n;

    iput-object v3, p0, Lk1n;->b:Lo1n;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .registers 3

    iget-wide v0, p0, Llkt;->d:J

    return-wide v0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Llkt;->c:J

    return-wide v0
.end method
