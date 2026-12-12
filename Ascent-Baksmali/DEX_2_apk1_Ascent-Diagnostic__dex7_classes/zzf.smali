.class public final Lzzf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq1n;


# instance fields
.field public a:[J

.field public b:[J

.field public c:J


# direct methods
.method public static b(J[J[J)Landroid/util/Pair;
    .registers 14

    const/4 v0, 0x1

    invoke-static {p2, p0, p1, v0}, Leit;->e([JJZ)I

    move-result v1

    aget-wide v2, p2, v1

    aget-wide v4, p3, v1

    add-int/2addr v1, v0

    array-length v0, p2

    if-ne v1, v0, :cond_1a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_1a
    aget-wide v6, p2, v1

    aget-wide p2, p3, v1

    cmp-long v0, v6, v2

    if-nez v0, :cond_25

    const-wide/16 v0, 0x0

    goto :goto_2b

    :cond_25
    long-to-double v0, p0

    long-to-double v8, v2

    sub-double/2addr v0, v8

    sub-long/2addr v6, v2

    long-to-double v2, v6

    div-double/2addr v0, v2

    :goto_2b
    sub-long/2addr p2, v4

    long-to-double p2, p2

    mul-double/2addr v0, p2

    double-to-long p2, v0

    add-long/2addr p2, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .registers 4

    iget-object v0, p0, Lzzf;->a:[J

    iget-object p0, p0, Lzzf;->b:[J

    invoke-static {p1, p2, v0, p0}, Lzzf;->b(J[J[J)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Leit;->K(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(J)Lk1n;
    .registers 9

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lzzf;->c:J

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Leit;->j(JJJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Leit;->X(J)J

    move-result-wide p1

    iget-object v0, p0, Lzzf;->b:[J

    iget-object p0, p0, Lzzf;->a:[J

    invoke-static {p1, p2, v0, p0}, Lzzf;->b(J[J[J)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Leit;->K(J)J

    move-result-wide p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p0, Lk1n;

    new-instance v2, Lo1n;

    invoke-direct {v2, p1, p2, v0, v1}, Lo1n;-><init>(JJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lk1n;->a:Lo1n;

    iput-object v2, p0, Lk1n;->b:Lo1n;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Lzzf;->c:J

    return-wide v0
.end method
