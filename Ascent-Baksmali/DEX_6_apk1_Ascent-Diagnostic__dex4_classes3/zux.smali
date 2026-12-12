.class public final Lzux;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldwx;


# instance fields
.field public a:[J

.field public b:[J

.field public c:J


# direct methods
.method public static a(J[J[J)Landroid/util/Pair;
    .registers 14

    const/4 v0, 0x1

    invoke-static {p2, p0, p1, v0}, Ljn20;->r([JJZ)I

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

    sub-long/2addr v6, v2

    sub-double/2addr v0, v8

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
.method public final A1()I
    .registers 1

    const p0, -0x7fffffff

    return p0
.end method

.method public final b(J)Lykx;
    .registers 6

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    iget-wide v0, p0, Lzux;->c:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljn20;->s(J)J

    move-result-wide p1

    iget-object v0, p0, Lzux;->b:[J

    iget-object p0, p0, Lzux;->a:[J

    invoke-static {p1, p2, v0, p0}, Lzux;->a(J[J[J)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljn20;->t(J)J

    move-result-wide p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p0, Lykx;

    new-instance v2, Lglx;

    invoke-direct {v2, p1, p2, v0, v1}, Lglx;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final d()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final e(J)J
    .registers 4

    iget-object v0, p0, Lzux;->a:[J

    iget-object p0, p0, Lzux;->b:[J

    invoke-static {p1, p2, v0, p0}, Lzux;->a(J[J[J)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljn20;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lzux;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
