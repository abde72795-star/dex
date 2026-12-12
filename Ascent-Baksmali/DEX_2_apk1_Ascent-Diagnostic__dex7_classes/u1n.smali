.class public final Lu1n;
.super Lt1n;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:Ljava/util/List;


# virtual methods
.method public final d(J)J
    .registers 3

    iget-object p0, p0, Lu1n;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final h(Lfml;J)Lgvk;
    .registers 6

    iget-object p1, p0, Lu1n;->j:Ljava/util/List;

    iget-wide v0, p0, Lt1n;->d:J

    sub-long/2addr p2, v0

    long-to-int p0, p2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgvk;

    return-object p0
.end method

.method public final i()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
