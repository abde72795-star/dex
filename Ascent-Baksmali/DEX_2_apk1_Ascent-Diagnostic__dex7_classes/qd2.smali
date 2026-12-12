.class public abstract Lqd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvj;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:B

.field public final e:Lb3a;

.field public f:Lkjl;

.field public g:I

.field public h:Lzuj;

.field public i:Lmvp;

.field public j:B

.field public k:Lfhm;

.field public l:[Landroidx/media3/common/b;

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Lmzr;

.field public s:Lk17;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqd2;->c:Ljava/lang/Object;

    iput-byte p1, p0, Lqd2;->d:B

    new-instance p1, Lb3a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd2;->e:Lb3a;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lqd2;->o:J

    sget-object p1, Lmzr;->c:Lizr;

    iput-object p1, p0, Lqd2;->r:Lmzr;

    return-void
.end method

.method public static d(IIII)I
    .registers 4

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public final e(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .registers 14

    const/4 v0, 0x4

    if-eqz p2, :cond_1a

    iget-boolean v2, p0, Lqd2;->q:Z

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    iput-boolean v2, p0, Lqd2;->q:Z

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {p0, p2}, Lqd2;->y(Landroidx/media3/common/b;)I

    move-result v3
    :try_end_f
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_b .. :try_end_f} :catch_18
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lqd2;->q:Z

    goto :goto_1b

    :catchall_14
    move-exception v0

    iput-boolean v2, p0, Lqd2;->q:Z

    throw v0

    :catch_18
    iput-boolean v2, p0, Lqd2;->q:Z

    :cond_1a
    move v3, v0

    :goto_1b
    invoke-virtual {p0}, Lqd2;->h()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lqd2;->g:I

    move v1, v0

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez p2, :cond_28

    move v7, v1

    goto :goto_29

    :cond_28
    move v7, v3

    :goto_29
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v8, p3

    move v3, p4

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILandroidx/media3/common/b;IZ)V

    return-object v0
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public g()Ls5f;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .registers 1

    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public final i()Z
    .registers 5

    iget-wide v0, p0, Lqd2;->o:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public j()Z
    .registers 1

    invoke-virtual {p0}, Lqd2;->i()Z

    move-result p0

    return p0
.end method

.method public k()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public abstract l()V
.end method

.method public m(ZZ)V
    .registers 3

    return-void
.end method

.method public abstract n(JZ)V
.end method

.method public o()V
    .registers 1

    return-void
.end method

.method public p()V
    .registers 1

    return-void
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method

.method public abstract s([Landroidx/media3/common/b;JJ)V
.end method

.method public final t(Lb3a;Lir6;I)I
    .registers 8

    iget-object v0, p0, Lqd2;->k:Lfhm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lfhm;->g(Lb3a;Lir6;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2e

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Luh3;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lqd2;->o:J

    iget-boolean p0, p0, Lqd2;->p:Z

    if-eqz p0, :cond_1c

    return v0

    :cond_1c
    const/4 p0, -0x3

    return p0

    :cond_1e
    iget-wide v0, p2, Lir6;->h:J

    iget-wide v2, p0, Lqd2;->m:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lir6;->h:J

    iget-wide p1, p0, Lqd2;->o:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lqd2;->o:J

    return p3

    :cond_2e
    const/4 p2, -0x5

    if-ne p3, p2, :cond_50

    iget-object p2, p1, Lb3a;->b:Landroidx/media3/common/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Landroidx/media3/common/b;->r:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_50

    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object p2

    iget-wide v2, p0, Lqd2;->m:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lx2a;->o:J

    invoke-virtual {p2}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    iput-object p0, p1, Lb3a;->b:Landroidx/media3/common/b;

    :cond_50
    return p3
.end method

.method public abstract u(JJ)V
.end method

.method public final v([Landroidx/media3/common/b;Lfhm;JJLwef;)V
    .registers 14

    iget-boolean p7, p0, Lqd2;->p:Z

    xor-int/lit8 p7, p7, 0x1

    invoke-static {p7}, Lpb1;->d(Z)V

    iput-object p2, p0, Lqd2;->k:Lfhm;

    iget-wide v0, p0, Lqd2;->o:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_13

    iput-wide p3, p0, Lqd2;->o:J

    :cond_13
    iput-object p1, p0, Lqd2;->l:[Landroidx/media3/common/b;

    iput-wide p5, p0, Lqd2;->m:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lqd2;->s([Landroidx/media3/common/b;JJ)V

    return-void
.end method

.method public final w()V
    .registers 2

    iget-byte v0, p0, Lqd2;->j:B

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lqd2;->e:Lb3a;

    invoke-virtual {v0}, Lb3a;->a()V

    invoke-virtual {p0}, Lqd2;->p()V

    return-void
.end method

.method public x(FF)V
    .registers 3

    return-void
.end method

.method public y(Landroidx/media3/common/b;)I
    .registers 2

    const-string p0, "application/x-camera-motion"

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_11

    const/4 p0, 0x4

    invoke-static {p0, p1, p1, p1}, Lqd2;->d(IIII)I

    move-result p0

    return p0

    :cond_11
    invoke-static {p1, p1, p1, p1}, Lqd2;->d(IIII)I

    move-result p0

    return p0
.end method

.method public z()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
