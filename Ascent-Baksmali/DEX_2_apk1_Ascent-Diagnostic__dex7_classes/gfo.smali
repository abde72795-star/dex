.class public final Lgfo;
.super Lwc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public o:I

.field public p:Landroidx/media3/common/b;

.field public q:J

.field public r:Z


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final c()Z
    .registers 1

    iget-boolean p0, p0, Lgfo;->r:Z

    return p0
.end method

.method public final load()V
    .registers 16

    iget-object v1, p0, Lkk4;->i:Lf9p;

    iget-object v0, p0, Lwc2;->m:Lyc2;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lyc2;->b:[Lehm;

    array-length v3, v2

    const/4 v6, 0x0

    move v4, v6

    :goto_c
    const/4 v7, 0x1

    if-ge v4, v3, :cond_20

    aget-object v5, v2, v4

    iget-wide v8, v5, Lehm;->F:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1d

    iput-wide v10, v5, Lehm;->F:J

    iput-boolean v7, v5, Lehm;->z:Z

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_20
    iget v2, p0, Lgfo;->o:I

    invoke-virtual {v0, v2}, Lyc2;->a(I)Lwks;

    move-result-object v8

    iget-object v0, p0, Lgfo;->p:Landroidx/media3/common/b;

    invoke-interface {v8, v0}, Lwks;->d(Landroidx/media3/common/b;)V

    :try_start_2b
    iget-object v0, p0, Lkk4;->b:Lqh6;

    iget-wide v2, p0, Lgfo;->q:J

    invoke-virtual {v0, v2, v3}, Lqh6;->b(J)Lqh6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lf9p;->d(Lqh6;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_40

    iget-wide v4, p0, Lgfo;->q:J

    add-long/2addr v2, v4

    :cond_40
    move-wide v4, v2

    goto :goto_45

    :catchall_42
    move-exception v0

    move-object p0, v0

    goto :goto_6c

    :goto_45
    new-instance v0, Llv6;

    iget-wide v2, p0, Lgfo;->q:J

    invoke-direct/range {v0 .. v5}, Llv6;-><init>(Lkg6;JJ)V
    :try_end_4c
    .catchall {:try_start_2b .. :try_end_4c} :catchall_42

    :goto_4c
    iget-wide v2, p0, Lgfo;->q:J

    const/4 v4, -0x1

    if-eq v6, v4, :cond_5d

    int-to-long v4, v6

    add-long/2addr v2, v4

    :try_start_53
    iput-wide v2, p0, Lgfo;->q:J

    const v2, 0x7fffffff

    invoke-interface {v8, v0, v2, v7}, Lwks;->b(Lkg6;IZ)I

    move-result v6

    goto :goto_4c

    :cond_5d
    long-to-int v12, v2

    iget-wide v9, p0, Lkk4;->g:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lwks;->c(JIIILvks;)V
    :try_end_66
    .catchall {:try_start_53 .. :try_end_66} :catchall_42

    invoke-static {v1}, Loh6;->a(Lmh6;)V

    iput-boolean v7, p0, Lgfo;->r:Z

    return-void

    :goto_6c
    invoke-static {v1}, Loh6;->a(Lmh6;)V

    throw p0
.end method
