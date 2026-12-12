.class public final Lz000;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmq50;


# instance fields
.field public a:Lb3x;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:Z


# virtual methods
.method public final a(Lgq50;)Z
    .registers 9

    iget-wide v0, p1, Lgq50;->d:J

    iget-wide v2, p0, Lz000;->c:J

    cmp-long p1, v0, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez p1, :cond_d

    move p1, v4

    goto :goto_16

    :cond_d
    iget-wide v5, p0, Lz000;->b:J

    cmp-long p1, v0, v5

    if-gez p1, :cond_15

    move p1, v2

    goto :goto_16

    :cond_15
    move p1, v3

    :goto_16
    iget-object v0, p0, Lz000;->a:Lb3x;

    monitor-enter v0

    :try_start_19
    iget v1, v0, Lb3x;->b:I
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_30

    const/high16 v5, 0x10000

    mul-int/2addr v1, v5

    monitor-exit v0

    iget v0, p0, Lz000;->f:I

    if-eq p1, v2, :cond_2d

    if-ne p1, v3, :cond_2c

    iget-boolean p1, p0, Lz000;->g:Z

    if-eqz p1, :cond_2c

    if-ge v1, v0, :cond_2c

    goto :goto_2d

    :cond_2c
    move v3, v4

    :cond_2d
    :goto_2d
    iput-boolean v3, p0, Lz000;->g:Z

    return v3

    :catchall_30
    move-exception p0

    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p0
.end method

.method public final b(Lgq50;)Z
    .registers 6

    iget-boolean v0, p1, Lgq50;->f:Z

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lz000;->e:J

    goto :goto_9

    :cond_7
    iget-wide v0, p0, Lz000;->d:J

    :goto_9
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_18

    iget-wide p0, p1, Lgq50;->d:J

    cmp-long p0, p0, v0

    if-ltz p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lgq50;[Lp1x;)V
    .registers 8

    const/4 p1, 0x0

    iput p1, p0, Lz000;->f:I

    array-length v0, p2

    :goto_4
    if-ge p1, v0, :cond_38

    aget-object v1, p2, p1

    if-eqz v1, :cond_35

    iget v2, p0, Lz000;->f:I

    invoke-interface {v1}, Lp1x;->zza()Ltyy;

    move-result-object v1

    iget v1, v1, Ltyy;->c:I

    if-eqz v1, :cond_30

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2a

    const/4 v3, 0x3

    const/high16 v4, 0x20000

    if-eq v1, v3, :cond_32

    const/4 v3, 0x5

    if-eq v1, v3, :cond_32

    const/4 v3, 0x6

    if-ne v1, v3, :cond_26

    goto :goto_32

    :cond_26
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_2a
    const/high16 v4, 0x7d00000

    goto :goto_32

    :cond_2d
    const/high16 v4, 0xc80000

    goto :goto_32

    :cond_30
    const/high16 v4, 0x89a0000

    :cond_32
    :goto_32
    add-int/2addr v2, v4

    iput v2, p0, Lz000;->f:I

    :cond_35
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_38
    iget-object p1, p0, Lz000;->a:Lb3x;

    iget p0, p0, Lz000;->f:I

    invoke-virtual {p1, p0}, Lb3x;->a(I)V

    return-void
.end method

.method public final d(Lmf60;)V
    .registers 2

    const/4 p1, 0x0

    iput p1, p0, Lz000;->f:I

    iput-boolean p1, p0, Lz000;->g:Z

    iget-object p0, p0, Lz000;->a:Lb3x;

    monitor-enter p0

    :try_start_8
    invoke-virtual {p0, p1}, Lb3x;->a(I)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final e(Lmf60;)Lm2x;
    .registers 2

    iget-object p0, p0, Lz000;->a:Lb3x;

    return-object p0
.end method

.method public final f(Lmf60;)V
    .registers 2

    const/4 p1, 0x0

    iput p1, p0, Lz000;->f:I

    iput-boolean p1, p0, Lz000;->g:Z

    iget-object p0, p0, Lz000;->a:Lb3x;

    monitor-enter p0

    :try_start_8
    invoke-virtual {p0, p1}, Lb3x;->a(I)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final g(Lmf60;)V
    .registers 2

    const/4 p1, 0x0

    iput p1, p0, Lz000;->f:I

    iput-boolean p1, p0, Lz000;->g:Z

    return-void
.end method

.method public final z1()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method
