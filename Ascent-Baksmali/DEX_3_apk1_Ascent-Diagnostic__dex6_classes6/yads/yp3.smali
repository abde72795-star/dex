.class public final Lyads/yp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fj3;
.implements Lyads/ej3;


# instance fields
.field public final c:Lyads/fj3;

.field public final d:J

.field public e:Lyads/ej3;


# direct methods
.method public constructor <init>(Lyads/fj3;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yp3;->c:Lyads/fj3;

    iput-wide p2, p0, Lyads/yp3;->d:J

    return-void
.end method


# virtual methods
.method public final a(JLyads/s15;)J
    .registers 7

    iget-object v0, p0, Lyads/yp3;->c:Lyads/fj3;

    iget-wide v1, p0, Lyads/yp3;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lyads/fj3;->a(JLyads/s15;)J

    move-result-wide p1

    iget-wide v0, p0, Lyads/yp3;->d:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J
    .registers 16

    array-length v0, p3

    new-array v4, v0, [Lyads/pw4;

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_16

    aget-object v2, p3, v1

    check-cast v2, Lyads/zp3;

    if-eqz v2, :cond_11

    iget-object v8, v2, Lyads/zp3;->c:Lyads/pw4;

    :cond_11
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    iget-object v1, p0, Lyads/yp3;->c:Lyads/fj3;

    iget-wide v2, p0, Lyads/yp3;->d:J

    sub-long v6, p5, v2

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lyads/fj3;->a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J

    move-result-wide p1

    :goto_23
    array-length p4, p3

    if-ge v0, p4, :cond_43

    aget-object p4, v4, v0

    if-nez p4, :cond_2d

    aput-object v8, p3, v0

    goto :goto_40

    :cond_2d
    aget-object p5, p3, v0

    if-eqz p5, :cond_37

    check-cast p5, Lyads/zp3;

    iget-object p5, p5, Lyads/zp3;->c:Lyads/pw4;

    if-eq p5, p4, :cond_40

    :cond_37
    new-instance p5, Lyads/zp3;

    iget-wide v1, p0, Lyads/yp3;->d:J

    invoke-direct {p5, p4, v1, v2}, Lyads/zp3;-><init>(Lyads/pw4;J)V

    aput-object p5, p3, v0

    :cond_40
    :goto_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_43
    iget-wide p3, p0, Lyads/yp3;->d:J

    add-long/2addr p1, p3

    return-wide p1
.end method

.method public final a(J)V
    .registers 6

    iget-object v0, p0, Lyads/yp3;->c:Lyads/fj3;

    iget-wide v1, p0, Lyads/yp3;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/fj3;->a(J)V

    return-void
.end method

.method public final a(Lyads/ej3;J)V
    .registers 6

    iput-object p1, p0, Lyads/yp3;->e:Lyads/ej3;

    iget-object p1, p0, Lyads/yp3;->c:Lyads/fj3;

    iget-wide v0, p0, Lyads/yp3;->d:J

    sub-long/2addr p2, v0

    invoke-interface {p1, p0, p2, p3}, Lyads/fj3;->a(Lyads/ej3;J)V

    return-void
.end method

.method public final a(Lyads/fj3;)V
    .registers 2

    iget-object p1, p0, Lyads/yp3;->e:Lyads/ej3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lyads/ej3;->a(Lyads/fj3;)V

    return-void
.end method

.method public final a(Lyads/w25;)V
    .registers 2

    check-cast p1, Lyads/fj3;

    iget-object p1, p0, Lyads/yp3;->e:Lyads/ej3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lyads/v25;->a(Lyads/w25;)V

    return-void
.end method

.method public final c(J)Z
    .registers 6

    iget-object v0, p0, Lyads/yp3;->c:Lyads/fj3;

    iget-wide v1, p0, Lyads/yp3;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/w25;->c(J)Z

    move-result p0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .registers 6

    iget-object v0, p0, Lyads/yp3;->c:Lyads/fj3;

    invoke-interface {v0}, Lyads/w25;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Lyads/yp3;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 6

    iget-object v0, p0, Lyads/yp3;->c:Lyads/fj3;

    invoke-interface {v0}, Lyads/w25;->getNextLoadPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Lyads/yp3;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/jk5;
    .registers 1

    iget-object p0, p0, Lyads/yp3;->c:Lyads/fj3;

    invoke-interface {p0}, Lyads/fj3;->getTrackGroups()Lyads/jk5;

    move-result-object p0

    return-object p0
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lyads/yp3;->c:Lyads/fj3;

    invoke-interface {p0}, Lyads/w25;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .registers 1

    iget-object p0, p0, Lyads/yp3;->c:Lyads/fj3;

    invoke-interface {p0}, Lyads/fj3;->maybeThrowPrepareError()V

    return-void
.end method

.method public final readDiscontinuity()J
    .registers 6

    iget-object v0, p0, Lyads/yp3;->c:Lyads/fj3;

    invoke-interface {v0}, Lyads/fj3;->readDiscontinuity()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_10

    return-wide v2

    :cond_10
    iget-wide v2, p0, Lyads/yp3;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 6

    iget-object v0, p0, Lyads/yp3;->c:Lyads/fj3;

    iget-wide v1, p0, Lyads/yp3;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/w25;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 6

    iget-object v0, p0, Lyads/yp3;->c:Lyads/fj3;

    iget-wide v1, p0, Lyads/yp3;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/fj3;->seekToUs(J)J

    move-result-wide p1

    iget-wide v0, p0, Lyads/yp3;->d:J

    add-long/2addr p1, v0

    return-wide p1
.end method
