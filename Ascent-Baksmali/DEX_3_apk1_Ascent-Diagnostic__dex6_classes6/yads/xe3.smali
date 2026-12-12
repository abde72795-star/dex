.class public final Lyads/xe3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fj3;
.implements Lyads/ej3;


# instance fields
.field public final c:Lyads/nj3;

.field public final d:J

.field public final e:Lyads/te;

.field public f:Lyads/au;

.field public g:Lyads/fj3;

.field public h:Lyads/ej3;

.field public j:J


# direct methods
.method public constructor <init>(Lyads/nj3;Lyads/te;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xe3;->c:Lyads/nj3;

    iput-object p2, p0, Lyads/xe3;->e:Lyads/te;

    iput-wide p3, p0, Lyads/xe3;->d:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/xe3;->j:J

    return-void
.end method


# virtual methods
.method public final a(JLyads/s15;)J
    .registers 5

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0, p1, p2, p3}, Lyads/fj3;->a(JLyads/s15;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J
    .registers 13

    iget-wide v0, p0, Lyads/xe3;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_14

    iget-wide v4, p0, Lyads/xe3;->d:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_14

    iput-wide v2, p0, Lyads/xe3;->j:J

    move-wide p5, v0

    :cond_14
    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface/range {p0 .. p6}, Lyads/fj3;->a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(J)V
    .registers 4

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0, p1, p2}, Lyads/fj3;->a(J)V

    return-void
.end method

.method public final a(Lyads/ej3;J)V
    .registers 8

    iput-object p1, p0, Lyads/xe3;->h:Lyads/ej3;

    iget-object p1, p0, Lyads/xe3;->g:Lyads/fj3;

    if-eqz p1, :cond_17

    iget-wide p2, p0, Lyads/xe3;->d:J

    iget-wide v0, p0, Lyads/xe3;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_14

    move-wide p2, v0

    :cond_14
    invoke-interface {p1, p0, p2, p3}, Lyads/fj3;->a(Lyads/ej3;J)V

    :cond_17
    return-void
.end method

.method public final a(Lyads/fj3;)V
    .registers 3

    iget-object p1, p0, Lyads/xe3;->h:Lyads/ej3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p1, p0}, Lyads/ej3;->a(Lyads/fj3;)V

    return-void
.end method

.method public final a(Lyads/nj3;)V
    .registers 8

    iget-wide v0, p0, Lyads/xe3;->d:J

    iget-wide v2, p0, Lyads/xe3;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_e

    move-wide v0, v2

    :cond_e
    iget-object v2, p0, Lyads/xe3;->f:Lyads/au;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lyads/xe3;->e:Lyads/te;

    invoke-virtual {v2, p1, v3, v0, v1}, Lyads/au;->a(Lyads/nj3;Lyads/te;J)Lyads/fj3;

    move-result-object p1

    iput-object p1, p0, Lyads/xe3;->g:Lyads/fj3;

    iget-object v2, p0, Lyads/xe3;->h:Lyads/ej3;

    if-eqz v2, :cond_22

    invoke-interface {p1, p0, v0, v1}, Lyads/fj3;->a(Lyads/ej3;J)V

    :cond_22
    return-void
.end method

.method public final a(Lyads/w25;)V
    .registers 3

    check-cast p1, Lyads/fj3;

    iget-object p1, p0, Lyads/xe3;->h:Lyads/ej3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p1, p0}, Lyads/v25;->a(Lyads/w25;)V

    return-void
.end method

.method public final c(J)Z
    .registers 3

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1, p2}, Lyads/w25;->c(J)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0}, Lyads/w25;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0}, Lyads/w25;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/jk5;
    .registers 2

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0}, Lyads/fj3;->getTrackGroups()Lyads/jk5;

    move-result-object p0

    return-object p0
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lyads/w25;->isLoading()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .registers 2

    iget-object v0, p0, Lyads/xe3;->g:Lyads/fj3;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lyads/fj3;->maybeThrowPrepareError()V

    return-void

    :cond_8
    iget-object p0, p0, Lyads/xe3;->f:Lyads/au;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lyads/au;->d()V

    :cond_f
    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0}, Lyads/fj3;->readDiscontinuity()J

    move-result-wide v0

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 4

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0, p1, p2}, Lyads/w25;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 4

    iget-object p0, p0, Lyads/xe3;->g:Lyads/fj3;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0, p1, p2}, Lyads/fj3;->seekToUs(J)J

    move-result-wide p0

    return-wide p0
.end method
