.class public final Lo9c;
.super Lkk4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:Lej3;

.field public k:Lyc2;

.field public l:J

.field public volatile m:Z


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo9c;->m:Z

    return-void
.end method

.method public final load()V
    .registers 8

    iget-wide v0, p0, Lo9c;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_19

    iget-object v1, p0, Lo9c;->j:Lej3;

    iget-object v2, p0, Lo9c;->k:Lyc2;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lej3;->b(Lyc2;JJ)V

    :cond_19
    :try_start_19
    iget-object v0, p0, Lkk4;->b:Lqh6;

    iget-wide v1, p0, Lo9c;->l:J

    invoke-virtual {v0, v1, v2}, Lqh6;->b(J)Lqh6;

    move-result-object v0

    new-instance v1, Llv6;

    iget-object v2, p0, Lkk4;->i:Lf9p;

    iget-wide v3, v0, Lqh6;->f:J

    invoke-virtual {v2, v0}, Lf9p;->d(Lqh6;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Llv6;-><init>(Lkg6;JJ)V
    :try_end_2e
    .catchall {:try_start_19 .. :try_end_2e} :catchall_5d

    :goto_2e
    :try_start_2e
    iget-boolean v0, p0, Lo9c;->m:Z

    if-nez v0, :cond_4e

    iget-object v0, p0, Lo9c;->j:Lej3;

    iget-object v0, v0, Lej3;->c:Lf79;

    sget-object v2, Lej3;->l:Lu0k;

    invoke-interface {v0, v1, v2}, Lf79;->f(Lg79;Lu0k;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_42

    move v4, v3

    goto :goto_43

    :cond_42
    move v4, v2

    :goto_43
    invoke-static {v4}, Lpb1;->d(Z)V
    :try_end_46
    .catchall {:try_start_2e .. :try_end_46} :catchall_4c

    if-nez v0, :cond_49

    move v2, v3

    :cond_49
    if-eqz v2, :cond_4e

    goto :goto_2e

    :catchall_4c
    move-exception v0

    goto :goto_5f

    :cond_4e
    :try_start_4e
    iget-wide v0, v1, Llv6;->d:J

    iget-object v2, p0, Lkk4;->b:Lqh6;

    iget-wide v2, v2, Lqh6;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lo9c;->l:J
    :try_end_57
    .catchall {:try_start_4e .. :try_end_57} :catchall_5d

    iget-object p0, p0, Lkk4;->i:Lf9p;

    invoke-static {p0}, Loh6;->a(Lmh6;)V

    return-void

    :catchall_5d
    move-exception v0

    goto :goto_69

    :goto_5f
    :try_start_5f
    iget-wide v1, v1, Llv6;->d:J

    iget-object v3, p0, Lkk4;->b:Lqh6;

    iget-wide v3, v3, Lqh6;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lo9c;->l:J

    throw v0
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_5d

    :goto_69
    iget-object p0, p0, Lkk4;->i:Lf9p;

    invoke-static {p0}, Loh6;->a(Lmh6;)V

    throw v0
.end method
