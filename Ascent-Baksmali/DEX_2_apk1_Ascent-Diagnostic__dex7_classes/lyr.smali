.class public final Llyr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaf;
.implements Luaf;


# instance fields
.field public c:Lvaf;

.field public d:J

.field public e:Luaf;


# virtual methods
.method public final a(Lvaf;)V
    .registers 2

    iget-object p1, p0, Llyr;->e:Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Luaf;->a(Lvaf;)V

    return-void
.end method

.method public final b(Lfen;)V
    .registers 2

    check-cast p1, Lvaf;

    iget-object p1, p0, Llyr;->e:Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Leen;->b(Lfen;)V

    return-void
.end method

.method public final c([Lfu8;[Z[Lfhm;[ZJ)J
    .registers 18

    iget-wide v0, p0, Llyr;->d:J

    array-length v2, p3

    new-array v6, v2, [Lfhm;

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    array-length v4, p3

    const/4 v10, 0x0

    if-ge v3, v4, :cond_18

    aget-object v4, p3, v3

    check-cast v4, Lkyr;

    if-eqz v4, :cond_13

    iget-object v10, v4, Lkyr;->c:Lfhm;

    :cond_13
    aput-object v10, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_18
    iget-object v3, p0, Llyr;->c:Lvaf;

    sub-long v8, p5, v0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    invoke-interface/range {v3 .. v9}, Lvaf;->c([Lfu8;[Z[Lfhm;[ZJ)J

    move-result-wide p0

    :goto_23
    array-length p2, p3

    if-ge v2, p2, :cond_45

    aget-object p2, v6, v2

    if-nez p2, :cond_2d

    aput-object v10, p3, v2

    goto :goto_42

    :cond_2d
    aget-object v3, p3, v2

    if-eqz v3, :cond_37

    check-cast v3, Lkyr;

    iget-object v3, v3, Lkyr;->c:Lfhm;

    if-eq v3, p2, :cond_42

    :cond_37
    new-instance v3, Lkyr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lkyr;->c:Lfhm;

    iput-wide v0, v3, Lkyr;->d:J

    aput-object v3, p3, v2

    :cond_42
    :goto_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_45
    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final d(JLn1n;)J
    .registers 7

    iget-object v0, p0, Llyr;->c:Lvaf;

    iget-wide v1, p0, Llyr;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lvaf;->d(JLn1n;)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method

.method public final getBufferedPositionUs()J
    .registers 6

    iget-object v0, p0, Llyr;->c:Lvaf;

    invoke-interface {v0}, Lfen;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Llyr;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 6

    iget-object v0, p0, Llyr;->c:Lvaf;

    invoke-interface {v0}, Lfen;->getNextLoadPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Llyr;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final getTrackGroups()Lfjs;
    .registers 1

    iget-object p0, p0, Llyr;->c:Lvaf;

    invoke-interface {p0}, Lvaf;->getTrackGroups()Lfjs;

    move-result-object p0

    return-object p0
.end method

.method public final h(Luaf;J)V
    .registers 6

    iput-object p1, p0, Llyr;->e:Luaf;

    iget-object p1, p0, Llyr;->c:Lvaf;

    iget-wide v0, p0, Llyr;->d:J

    sub-long/2addr p2, v0

    invoke-interface {p1, p0, p2, p3}, Lvaf;->h(Luaf;J)V

    return-void
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Llyr;->c:Lvaf;

    invoke-interface {p0}, Lfen;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 8

    iget-object v0, p0, Llyr;->c:Lvaf;

    iget-wide v1, p1, Lh5e;->a:J

    iget v3, p1, Lh5e;->b:F

    iget-wide v4, p1, Lh5e;->c:J

    iget-wide p0, p0, Llyr;->d:J

    sub-long/2addr v1, p0

    new-instance p0, Lh5e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lh5e;->a:J

    iput v3, p0, Lh5e;->b:F

    iput-wide v4, p0, Lh5e;->c:J

    invoke-interface {v0, p0}, Lfen;->j(Lh5e;)Z

    move-result p0

    return p0
.end method

.method public final m(J)V
    .registers 6

    iget-object v0, p0, Llyr;->c:Lvaf;

    iget-wide v1, p0, Llyr;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lvaf;->m(J)V

    return-void
.end method

.method public final maybeThrowPrepareError()V
    .registers 1

    iget-object p0, p0, Llyr;->c:Lvaf;

    invoke-interface {p0}, Lvaf;->maybeThrowPrepareError()V

    return-void
.end method

.method public final readDiscontinuity()J
    .registers 6

    iget-object v0, p0, Llyr;->c:Lvaf;

    invoke-interface {v0}, Lvaf;->readDiscontinuity()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_10

    return-wide v2

    :cond_10
    iget-wide v2, p0, Llyr;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 6

    iget-object v0, p0, Llyr;->c:Lvaf;

    iget-wide v1, p0, Llyr;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lfen;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 6

    iget-object v0, p0, Llyr;->c:Lvaf;

    iget-wide v1, p0, Llyr;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lvaf;->seekToUs(J)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method
