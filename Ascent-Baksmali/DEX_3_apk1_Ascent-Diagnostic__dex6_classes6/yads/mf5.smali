.class public final Lyads/mf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/qf5;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Lyads/jf5;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lyads/qf5;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mf5;->a:Lyads/qf5;

    iput-object p2, p0, Lyads/mf5;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_19

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_19

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " MUST NOT hold lock on "

    invoke-static {v0, v1, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    :goto_19
    iget-object v0, p0, Lyads/mf5;->a:Lyads/qf5;

    monitor-enter v0

    :try_start_1c
    invoke-virtual {p0}, Lyads/mf5;->b()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Lyads/mf5;->a:Lyads/qf5;

    invoke-virtual {v1, p0}, Lyads/qf5;->a(Lyads/mf5;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_28

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit v0

    return-void

    :goto_2c
    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/jf5;J)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/mf5;->a:Lyads/qf5;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lyads/mf5;->c:Z

    if-eqz v1, :cond_1c

    iget-boolean p0, p1, Lyads/jf5;->b:Z

    if-eqz p0, :cond_14

    sget-object p0, Lyads/qf5;->h:Lyads/qf5;
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    goto :goto_2a

    :cond_14
    :try_start_14
    sget-object p0, Lyads/qf5;->h:Lyads/qf5;

    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p0

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lyads/mf5;->a(Lyads/jf5;JZ)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lyads/mf5;->a:Lyads/qf5;

    invoke-virtual {p1, p0}, Lyads/qf5;->a(Lyads/mf5;)V
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_12

    :cond_28
    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/jf5;JZ)Z
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lyads/jf5;->c:Lyads/mf5;

    const/4 v0, 0x0

    if-ne p4, p0, :cond_9

    goto :goto_d

    :cond_9
    if-nez p4, :cond_5e

    iput-object p0, p1, Lyads/jf5;->c:Lyads/mf5;

    :goto_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    add-long v3, v1, p2

    iget-object p4, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p4

    const/4 v5, -0x1

    if-eq p4, v5, :cond_2a

    iget-wide v6, p1, Lyads/jf5;->d:J

    cmp-long v6, v6, v3

    if-gtz v6, :cond_25

    sget-object p0, Lyads/qf5;->h:Lyads/qf5;

    return v0

    :cond_25
    iget-object v6, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2a
    iput-wide v3, p1, Lyads/jf5;->d:J

    sget-object p4, Lyads/qf5;->h:Lyads/qf5;

    iget-object p4, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    move v6, v4

    :goto_36
    if-ge v4, v3, :cond_4b

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lyads/jf5;

    iget-wide v7, v7, Lyads/jf5;->d:J

    sub-long/2addr v7, v1

    cmp-long v7, v7, p2

    if-lez v7, :cond_48

    goto :goto_4c

    :cond_48
    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_4b
    move v6, v5

    :goto_4c
    if-ne v6, v5, :cond_54

    iget-object p2, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_54
    iget-object p0, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v6, :cond_5d

    const/4 p0, 0x1

    return p0

    :cond_5d
    return v0

    :cond_5e
    const-string p0, "task is in multiple queues"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v0
.end method

.method public final b()Z
    .registers 5

    iget-object v0, p0, Lyads/mf5;->d:Lyads/jf5;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lyads/jf5;->b:Z

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lyads/mf5;->f:Z

    :cond_b
    iget-object v0, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_13
    const/4 v3, -0x1

    if-ge v3, v0, :cond_35

    iget-object v3, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jf5;

    iget-boolean v3, v3, Lyads/jf5;->b:Z

    if-eqz v3, :cond_32

    iget-object v2, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/jf5;

    sget-object v2, Lyads/qf5;->h:Lyads/qf5;

    iget-object v2, p0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v2, v1

    :cond_32
    add-int/lit8 v0, v0, -0x1

    goto :goto_13

    :cond_35
    return v2
.end method

.method public final c()V
    .registers 3

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_19

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_19

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " MUST NOT hold lock on "

    invoke-static {v0, v1, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    :goto_19
    iget-object v0, p0, Lyads/mf5;->a:Lyads/qf5;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1d
    iput-boolean v1, p0, Lyads/mf5;->c:Z

    invoke-virtual {p0}, Lyads/mf5;->b()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lyads/mf5;->a:Lyads/qf5;

    invoke-virtual {v1, p0}, Lyads/qf5;->a(Lyads/mf5;)V
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_2b

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_2f

    :cond_2d
    :goto_2d
    monitor-exit v0

    return-void

    :goto_2f
    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/mf5;->b:Ljava/lang/String;

    return-object p0
.end method
