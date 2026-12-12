.class public final Lhze;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaf;
.implements Luaf;


# instance fields
.field public c:Lwef;

.field public d:J

.field public e:Lzr6;

.field public f:Lzef;

.field public g:Lvaf;

.field public h:Luaf;

.field public i:J


# virtual methods
.method public final a(Lvaf;)V
    .registers 3

    iget-object p1, p0, Lhze;->h:Luaf;

    sget v0, Leit;->a:I

    invoke-interface {p1, p0}, Luaf;->a(Lvaf;)V

    return-void
.end method

.method public final b(Lfen;)V
    .registers 3

    check-cast p1, Lvaf;

    iget-object p1, p0, Lhze;->h:Luaf;

    sget v0, Leit;->a:I

    invoke-interface {p1, p0}, Leen;->b(Lfen;)V

    return-void
.end method

.method public final c([Lfu8;[Z[Lfhm;[ZJ)J
    .registers 13

    iget-wide v0, p0, Lhze;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_14

    iget-wide v4, p0, Lhze;->d:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_14

    iput-wide v2, p0, Lhze;->i:J

    move-wide p5, v0

    :cond_14
    iget-object p0, p0, Lhze;->g:Lvaf;

    sget v0, Leit;->a:I

    invoke-interface/range {p0 .. p6}, Lvaf;->c([Lfu8;[Z[Lfhm;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(JLn1n;)J
    .registers 5

    iget-object p0, p0, Lhze;->g:Lvaf;

    sget v0, Leit;->a:I

    invoke-interface {p0, p1, p2, p3}, Lvaf;->d(JLn1n;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Lwef;)V
    .registers 8

    iget-wide v0, p0, Lhze;->d:J

    iget-wide v2, p0, Lhze;->i:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_e

    move-wide v0, v2

    :cond_e
    iget-object v2, p0, Lhze;->f:Lzef;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lhze;->e:Lzr6;

    invoke-interface {v2, p1, v3, v0, v1}, Lzef;->c(Lwef;Lzr6;J)Lvaf;

    move-result-object p1

    iput-object p1, p0, Lhze;->g:Lvaf;

    iget-object v2, p0, Lhze;->h:Luaf;

    if-eqz v2, :cond_22

    invoke-interface {p1, p0, v0, v1}, Lvaf;->h(Luaf;J)V

    :cond_22
    return-void
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-object p0, p0, Lhze;->g:Lvaf;

    sget v0, Leit;->a:I

    invoke-interface {p0}, Lfen;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-object p0, p0, Lhze;->g:Lvaf;

    sget v0, Leit;->a:I

    invoke-interface {p0}, Lfen;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lfjs;
    .registers 2

    iget-object p0, p0, Lhze;->g:Lvaf;

    sget v0, Leit;->a:I

    invoke-interface {p0}, Lvaf;->getTrackGroups()Lfjs;

    move-result-object p0

    return-object p0
.end method

.method public final h(Luaf;J)V
    .registers 8

    iput-object p1, p0, Lhze;->h:Luaf;

    iget-object p1, p0, Lhze;->g:Lvaf;

    if-eqz p1, :cond_17

    iget-wide p2, p0, Lhze;->d:J

    iget-wide v0, p0, Lhze;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_14

    move-wide p2, v0

    :cond_14
    invoke-interface {p1, p0, p2, p3}, Lvaf;->h(Luaf;J)V

    :cond_17
    return-void
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lhze;->g:Lvaf;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lfen;->isLoading()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 2

    iget-object p0, p0, Lhze;->g:Lvaf;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Lfen;->j(Lh5e;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final m(J)V
    .registers 4

    iget-object p0, p0, Lhze;->g:Lvaf;

    sget v0, Leit;->a:I

    invoke-interface {p0, p1, p2}, Lvaf;->m(J)V

    return-void
.end method

.method public final maybeThrowPrepareError()V
    .registers 2

    iget-object v0, p0, Lhze;->g:Lvaf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lvaf;->maybeThrowPrepareError()V

    return-void

    :cond_8
    iget-object p0, p0, Lhze;->f:Lzef;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lzef;->d()V

    :cond_f
    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    iget-object p0, p0, Lhze;->g:Lvaf;

    sget v0, Leit;->a:I

    invoke-interface {p0}, Lvaf;->readDiscontinuity()J

    move-result-wide v0

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 4

    iget-object p0, p0, Lhze;->g:Lvaf;

    sget v0, Leit;->a:I

    invoke-interface {p0, p1, p2}, Lfen;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 4

    iget-object p0, p0, Lhze;->g:Lvaf;

    sget v0, Leit;->a:I

    invoke-interface {p0, p1, p2}, Lvaf;->seekToUs(J)J

    move-result-wide p0

    return-wide p0
.end method
