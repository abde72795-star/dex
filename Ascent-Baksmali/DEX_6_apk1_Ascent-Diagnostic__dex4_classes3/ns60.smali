.class public final Lns60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwp60;

.field public b:Lhg20;

.field public c:[J

.field public d:Landroid/media/AudioTrack;

.field public e:I

.field public f:J

.field public g:Z

.field public h:Lzn60;

.field public i:F

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# virtual methods
.method public final a(J)V
    .registers 8

    iget-wide v0, p0, Lns60;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4d

    cmp-long v4, p1, v0

    if-gez v4, :cond_10

    goto :goto_4d

    :cond_10
    iget v4, p0, Lns60;->i:F

    sub-long/2addr p1, v0

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-nez v0, :cond_1c

    goto :goto_23

    :cond_1c
    long-to-double p1, p1

    float-to-double v0, v4

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    :goto_23
    iget-object v0, p0, Lns60;->b:Lhg20;

    invoke-static {p1, p2}, Ljn20;->s(J)J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-wide v2, p0, Lns60;->j:J

    iget-object p0, p0, Lns60;->a:Lwp60;

    iget-object p0, p0, Lwp60;->a:Lrr60;

    iget-object p0, p0, Lrr60;->i:Lxl10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lxl10;->a:Ljava/lang/Thread;

    if-ne p1, p2, :cond_4d

    new-instance p1, Ltp60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public final b(J)J
    .registers 9

    iget v0, p0, Lns60;->e:I

    iget v1, p0, Lns60;->t:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_23

    iget-wide p1, p0, Lns60;->u:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lns60;->d()J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Ljn20;->u(IJ)J

    move-result-wide p1

    goto :goto_2c

    :cond_1a
    invoke-virtual {p0}, Lns60;->c()J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Ljn20;->u(IJ)J

    move-result-wide p1

    goto :goto_2c

    :cond_23
    iget-wide v4, p0, Lns60;->k:J

    add-long/2addr p1, v4

    iget v1, p0, Lns60;->i:F

    invoke-static {p1, p2, v1}, Ljn20;->x(JF)J

    move-result-wide p1

    :goto_2c
    iget-wide v4, p0, Lns60;->n:J

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v4, p0, Lns60;->u:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_46

    iget-wide v1, p0, Lns60;->x:J

    invoke-static {v0, v1, v2}, Ljn20;->u(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_46
    return-wide p1
.end method

.method public final c()J
    .registers 13

    iget-wide v0, p0, Lns60;->u:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lns60;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lns60;->x:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_16
    iget-object v0, p0, Lns60;->b:Lhg20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lns60;->p:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x5

    cmp-long v4, v4, v6

    if-ltz v4, :cond_6f

    iget-object v4, p0, Lns60;->d:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_33

    goto :goto_6d

    :cond_33
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v4

    int-to-long v6, v4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const/16 v8, 0x1d

    if-gt v4, v8, :cond_5e

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_5c

    iget-wide v10, p0, Lns60;->q:J

    cmp-long v4, v10, v8

    if-lez v4, :cond_5c

    const/4 v4, 0x3

    if-ne v5, v4, :cond_5c

    iget-wide v4, p0, Lns60;->v:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_6d

    iput-wide v0, p0, Lns60;->v:J

    goto :goto_6d

    :cond_5c
    iput-wide v2, p0, Lns60;->v:J

    :cond_5e
    iget-wide v2, p0, Lns60;->q:J

    cmp-long v2, v2, v6

    if-lez v2, :cond_6b

    iget-wide v2, p0, Lns60;->r:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lns60;->r:J

    :cond_6b
    iput-wide v6, p0, Lns60;->q:J

    :cond_6d
    :goto_6d
    iput-wide v0, p0, Lns60;->p:J

    :cond_6f
    iget-wide v0, p0, Lns60;->q:J

    iget-wide v2, p0, Lns60;->r:J

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()J
    .registers 11

    iget-object v0, p0, Lns60;->d:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    iget-wide v0, p0, Lns60;->w:J

    return-wide v0

    :cond_c
    iget-object v0, p0, Lns60;->b:Lhg20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljn20;->t(J)J

    move-result-wide v0

    iget-wide v2, p0, Lns60;->u:J

    sub-long/2addr v0, v2

    iget v2, p0, Lns60;->i:F

    invoke-static {v0, v1, v2}, Ljn20;->x(JF)J

    move-result-wide v3

    iget v0, p0, Lns60;->e:I

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Lns60;->w:J

    add-long/2addr v2, v0

    return-wide v2
.end method
