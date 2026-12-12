.class public final Lhf6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lff6;


# instance fields
.field public a:Lmk4;

.field public b:J


# virtual methods
.method public final a(J)J
    .registers 5

    iget-object v0, p0, Lhf6;->a:Lmk4;

    iget-object v0, v0, Lmk4;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lhf6;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final b(JJ)J
    .registers 5

    iget-object p0, p0, Lhf6;->a:Lmk4;

    iget-object p0, p0, Lmk4;->d:[J

    long-to-int p1, p1

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final c(JJ)J
    .registers 5

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final d(JJ)J
    .registers 5

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final e(JJ)J
    .registers 7

    iget-object p3, p0, Lhf6;->a:Lmk4;

    iget-wide v0, p0, Lhf6;->b:J

    add-long/2addr p1, v0

    iget-object p0, p3, Lmk4;->e:[J

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Leit;->e([JJZ)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final f(J)J
    .registers 3

    iget-object p0, p0, Lhf6;->a:Lmk4;

    iget p0, p0, Lmk4;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final g()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h(J)Lgvk;
    .registers 9

    new-instance v0, Lgvk;

    iget-object p0, p0, Lhf6;->a:Lmk4;

    iget-object v1, p0, Lmk4;->c:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p0, p0, Lmk4;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lgvk;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public final i()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final j(JJ)J
    .registers 5

    iget-object p0, p0, Lhf6;->a:Lmk4;

    iget p0, p0, Lmk4;->a:I

    int-to-long p0, p0

    return-wide p0
.end method
