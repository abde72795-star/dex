.class public final Laj5;
.super Lwc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public o:I

.field public p:J

.field public q:Lej3;

.field public r:J

.field public volatile s:Z

.field public t:Z


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Laj5;->s:Z

    return-void
.end method

.method public final b()J
    .registers 5

    iget v0, p0, Laj5;->o:I

    int-to-long v0, v0

    iget-wide v2, p0, Lp5f;->j:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final c()Z
    .registers 1

    iget-boolean p0, p0, Laj5;->t:Z

    return p0
.end method

.method public final load()V
    .registers 12

    iget-wide v0, p0, Laj5;->r:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_46

    iget-object v4, p0, Lwc2;->m:Lyc2;

    invoke-static {v4}, Lpb1;->e(Ljava/lang/Object;)V

    iget-wide v5, p0, Laj5;->p:J

    iget-object v0, v4, Lyc2;->b:[Lehm;

    array-length v3, v0

    move v7, v1

    :goto_15
    if-ge v7, v3, :cond_26

    aget-object v8, v0, v7

    iget-wide v9, v8, Lehm;->F:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_23

    iput-wide v5, v8, Lehm;->F:J

    iput-boolean v2, v8, Lehm;->z:Z

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_26
    iget-object v3, p0, Laj5;->q:Lej3;

    iget-wide v5, p0, Lwc2;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_35

    move-wide v5, v7

    goto :goto_38

    :cond_35
    iget-wide v9, p0, Laj5;->p:J

    sub-long/2addr v5, v9

    :goto_38
    iget-wide v9, p0, Lwc2;->l:J

    cmp-long v0, v9, v7

    if-nez v0, :cond_3f

    goto :goto_43

    :cond_3f
    iget-wide v7, p0, Laj5;->p:J

    sub-long v7, v9, v7

    :goto_43
    invoke-virtual/range {v3 .. v8}, Lej3;->b(Lyc2;JJ)V

    :cond_46
    :try_start_46
    iget-object v0, p0, Lkk4;->b:Lqh6;

    iget-wide v3, p0, Laj5;->r:J

    invoke-virtual {v0, v3, v4}, Lqh6;->b(J)Lqh6;

    move-result-object v0

    new-instance v3, Llv6;

    iget-object v4, p0, Lkk4;->i:Lf9p;

    iget-wide v5, v0, Lqh6;->f:J

    invoke-virtual {v4, v0}, Lf9p;->d(Lqh6;)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Llv6;-><init>(Lkg6;JJ)V
    :try_end_5b
    .catchall {:try_start_46 .. :try_end_5b} :catchall_8f

    :goto_5b
    :try_start_5b
    iget-boolean v0, p0, Laj5;->s:Z

    if-nez v0, :cond_7b

    iget-object v0, p0, Laj5;->q:Lej3;

    iget-object v0, v0, Lej3;->c:Lf79;

    sget-object v4, Lej3;->l:Lu0k;

    invoke-interface {v0, v3, v4}, Lf79;->f(Lg79;Lu0k;)I

    move-result v0

    if-eq v0, v2, :cond_6d

    move v4, v2

    goto :goto_6e

    :cond_6d
    move v4, v1

    :goto_6e
    invoke-static {v4}, Lpb1;->d(Z)V
    :try_end_71
    .catchall {:try_start_5b .. :try_end_71} :catchall_79

    if-nez v0, :cond_75

    move v0, v2

    goto :goto_76

    :cond_75
    move v0, v1

    :goto_76
    if-eqz v0, :cond_7b

    goto :goto_5b

    :catchall_79
    move-exception v0

    goto :goto_91

    :cond_7b
    :try_start_7b
    iget-wide v0, v3, Llv6;->d:J

    iget-object v3, p0, Lkk4;->b:Lqh6;

    iget-wide v3, v3, Lqh6;->f:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Laj5;->r:J
    :try_end_84
    .catchall {:try_start_7b .. :try_end_84} :catchall_8f

    iget-object v0, p0, Lkk4;->i:Lf9p;

    invoke-static {v0}, Loh6;->a(Lmh6;)V

    iget-boolean v0, p0, Laj5;->s:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Laj5;->t:Z

    return-void

    :catchall_8f
    move-exception v0

    goto :goto_9b

    :goto_91
    :try_start_91
    iget-wide v1, v3, Llv6;->d:J

    iget-object v3, p0, Lkk4;->b:Lqh6;

    iget-wide v3, v3, Lqh6;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Laj5;->r:J

    throw v0
    :try_end_9b
    .catchall {:try_start_91 .. :try_end_9b} :catchall_8f

    :goto_9b
    iget-object p0, p0, Lkk4;->i:Lf9p;

    invoke-static {p0}, Loh6;->a(Lmh6;)V

    throw v0
.end method
