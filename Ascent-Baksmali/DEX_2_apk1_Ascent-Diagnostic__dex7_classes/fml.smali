.class public final Lfml;
.super Lhml;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lff6;


# instance fields
.field public f:Lt1n;


# virtual methods
.method public final a(J)J
    .registers 3

    iget-object p0, p0, Lfml;->f:Lt1n;

    invoke-virtual {p0, p1, p2}, Lt1n;->g(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JJ)J
    .registers 5

    iget-object p0, p0, Lfml;->f:Lt1n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt1n;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJ)J
    .registers 5

    iget-object p0, p0, Lfml;->f:Lt1n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt1n;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(JJ)J
    .registers 7

    iget-object p0, p0, Lfml;->f:Lt1n;

    iget-object v0, p0, Lt1n;->f:Ljava/util/List;

    if-eqz v0, :cond_c

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_c
    invoke-virtual {p0, p1, p2, p3, p4}, Lt1n;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lt1n;->b(JJ)J

    move-result-wide p3

    add-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Lt1n;->g(J)J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, p1, p2}, Lt1n;->e(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    iget-wide p3, p0, Lt1n;->i:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final e(JJ)J
    .registers 5

    iget-object p0, p0, Lfml;->f:Lt1n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt1n;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(J)J
    .registers 3

    iget-object p0, p0, Lfml;->f:Lt1n;

    invoke-virtual {p0, p1, p2}, Lt1n;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()J
    .registers 3

    iget-object p0, p0, Lfml;->f:Lt1n;

    iget-wide v0, p0, Lt1n;->d:J

    return-wide v0
.end method

.method public final h(J)Lgvk;
    .registers 4

    iget-object v0, p0, Lfml;->f:Lt1n;

    invoke-virtual {v0, p0, p1, p2}, Lt1n;->h(Lfml;J)Lgvk;

    move-result-object p0

    return-object p0
.end method

.method public final i()Z
    .registers 1

    iget-object p0, p0, Lfml;->f:Lt1n;

    invoke-virtual {p0}, Lt1n;->i()Z

    move-result p0

    return p0
.end method

.method public final j(JJ)J
    .registers 5

    iget-object p0, p0, Lfml;->f:Lt1n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt1n;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()Lff6;
    .registers 1

    return-object p0
.end method
