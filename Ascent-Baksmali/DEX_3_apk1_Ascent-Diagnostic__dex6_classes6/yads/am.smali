.class public abstract Lyads/am;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lyads/em;
    .registers 7

    sget-object v0, Lyads/em;->l:Lyads/em;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/em;->f:Lyads/em;

    const/4 v1, 0x0

    if-nez v0, :cond_2f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v0, Lyads/em;->i:Ljava/util/concurrent/locks/Condition;

    sget-wide v4, Lyads/em;->j:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, Lyads/em;->l:Lyads/em;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/em;->f:Lyads/em;

    if-nez v0, :cond_2e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-wide v2, Lyads/em;->k:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2e

    sget-object v0, Lyads/em;->l:Lyads/em;

    return-object v0

    :cond_2e
    return-object v1

    :cond_2f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, Lyads/em;->g:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_44

    sget-object v0, Lyads/em;->i:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_44
    sget-object v2, Lyads/em;->l:Lyads/em;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lyads/em;->f:Lyads/em;

    iput-object v3, v2, Lyads/em;->f:Lyads/em;

    iput-object v1, v0, Lyads/em;->f:Lyads/em;

    const/4 v1, 0x2

    iput v1, v0, Lyads/em;->e:I

    return-object v0
.end method

.method public static final a(Lyads/em;JZ)V
    .registers 9

    sget-object v0, Lyads/em;->l:Lyads/em;

    if-nez v0, :cond_13

    new-instance v0, Lyads/em;

    invoke-direct {v0}, Lyads/em;-><init>()V

    sput-object v0, Lyads/em;->l:Lyads/em;

    new-instance v0, Lyads/bm;

    invoke-direct {v0}, Lyads/bm;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-eqz v2, :cond_30

    if-eqz p3, :cond_2c

    invoke-virtual {p0}, Lyads/oh5;->c()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lyads/em;->g:J

    goto :goto_38

    :cond_2c
    add-long/2addr p1, v0

    iput-wide p1, p0, Lyads/em;->g:J

    goto :goto_38

    :cond_30
    if-eqz p3, :cond_5a

    invoke-virtual {p0}, Lyads/oh5;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/em;->g:J

    :goto_38
    sub-long/2addr p1, v0

    sget-object p3, Lyads/em;->l:Lyads/em;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3e
    iget-object v2, p3, Lyads/em;->f:Lyads/em;

    if-eqz v2, :cond_4c

    iget-wide v3, v2, Lyads/em;->g:J

    sub-long/2addr v3, v0

    cmp-long v3, p1, v3

    if-gez v3, :cond_4a

    goto :goto_4c

    :cond_4a
    move-object p3, v2

    goto :goto_3e

    :cond_4c
    :goto_4c
    iput-object v2, p0, Lyads/em;->f:Lyads/em;

    iput-object p0, p3, Lyads/em;->f:Lyads/em;

    sget-object p0, Lyads/em;->l:Lyads/em;

    if-ne p3, p0, :cond_59

    sget-object p0, Lyads/em;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_59
    return-void

    :cond_5a
    invoke-static {}, Lyhl;->a()V

    return-void
.end method
