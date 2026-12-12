.class public final Lyads/qf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Lyads/qf5;

.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lyads/of5;

.field public b:I

.field public c:Z

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lyads/pf5;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/qf5;

    new-instance v1, Lyads/of5;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lyads/oq5;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " TaskRunner"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lyads/oq5;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/of5;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v0, v1}, Lyads/qf5;-><init>(Lyads/of5;)V

    sput-object v0, Lyads/qf5;->h:Lyads/qf5;

    const-class v0, Lyads/qf5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lyads/qf5;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lyads/of5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qf5;->a:Lyads/of5;

    const/16 p1, 0x2710

    iput p1, p0, Lyads/qf5;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/qf5;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/qf5;->f:Ljava/util/ArrayList;

    new-instance p1, Lyads/pf5;

    invoke-direct {p1, p0}, Lyads/pf5;-><init>(Lyads/qf5;)V

    iput-object p1, p0, Lyads/qf5;->g:Lyads/pf5;

    return-void
.end method

.method public static final a(Lyads/qf5;Lyads/jf5;)V
    .registers 7

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_19

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_19

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " MUST NOT hold lock on "

    invoke-static {p1, v0, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    :goto_19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lyads/jf5;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_26
    invoke-virtual {p1}, Lyads/jf5;->a()J

    move-result-wide v2
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_36

    monitor-enter p0

    :try_start_2b
    invoke-virtual {p0, p1, v2, v3}, Lyads/qf5;->a(Lyads/jf5;J)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_33

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_33
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_36
    move-exception v2

    monitor-enter p0

    const-wide/16 v3, -0x1

    :try_start_3a
    invoke-virtual {p0, p1, v3, v4}, Lyads/qf5;->a(Lyads/jf5;J)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_42

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v2

    :catchall_42
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()Lyads/jf5;
    .registers 20

    move-object/from16 v1, p0

    sget-boolean v0, Lyads/oq5;->f:Z

    const-string v2, " MUST hold lock on "

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1c

    :cond_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1c
    :goto_1c
    iget-object v0, v1, Lyads/qf5;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    return-object v3

    :cond_25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, v1, Lyads/qf5;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const-wide v8, 0x7fffffffffffffffL

    move-object v11, v3

    move v10, v7

    :goto_37
    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    if-ge v10, v6, :cond_6b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Lyads/mf5;

    iget-object v15, v15, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/jf5;

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    iget-wide v3, v15, Lyads/jf5;->d:J

    sub-long v3, v3, v17

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v5, v3, v13

    if-lez v5, :cond_65

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_60
    move-object/from16 v3, v16

    move-wide/from16 v4, v17

    goto :goto_37

    :cond_65
    if-eqz v11, :cond_69

    move v0, v12

    goto :goto_70

    :cond_69
    move-object v11, v15

    goto :goto_60

    :cond_6b
    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move v0, v7

    :goto_70
    if-eqz v11, :cond_be

    sget-boolean v3, Lyads/oq5;->f:Z

    if-eqz v3, :cond_89

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    goto :goto_89

    :cond_7d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v16

    :cond_89
    :goto_89
    const-wide/16 v2, -0x1

    iput-wide v2, v11, Lyads/jf5;->d:J

    iget-object v2, v11, Lyads/jf5;->c:Lyads/mf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Lyads/qf5;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v11, v2, Lyads/mf5;->d:Lyads/jf5;

    iget-object v3, v1, Lyads/qf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_b1

    iget-boolean v0, v1, Lyads/qf5;->c:Z

    if-nez v0, :cond_bd

    iget-object v0, v1, Lyads/qf5;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bd

    :cond_b1
    iget-object v0, v1, Lyads/qf5;->a:Lyads/of5;

    iget-object v1, v1, Lyads/qf5;->g:Lyads/pf5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/of5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_bd
    return-object v11

    :cond_be
    iget-boolean v0, v1, Lyads/qf5;->c:Z

    if-eqz v0, :cond_ce

    iget-wide v2, v1, Lyads/qf5;->d:J

    sub-long v2, v2, v17

    cmp-long v0, v8, v2

    if-gez v0, :cond_cd

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_cd
    return-object v16

    :cond_ce
    iput-boolean v12, v1, Lyads/qf5;->c:Z

    add-long v4, v17, v8

    iput-wide v4, v1, Lyads/qf5;->d:J

    const-wide/32 v3, 0xf4240

    :try_start_d7
    div-long v5, v8, v3

    mul-long/2addr v3, v5

    sub-long v3, v8, v3

    cmp-long v0, v5, v13

    if-gtz v0, :cond_e4

    cmp-long v0, v8, v13

    if-lez v0, :cond_ee

    :cond_e4
    long-to-int v0, v3

    invoke-virtual {v1, v5, v6, v0}, Ljava/lang/Object;->wait(JI)V
    :try_end_e8
    .catch Ljava/lang/InterruptedException; {:try_start_d7 .. :try_end_e8} :catch_eb
    .catchall {:try_start_d7 .. :try_end_e8} :catchall_e9

    goto :goto_ee

    :catchall_e9
    move-exception v0

    goto :goto_f4

    :catch_eb
    :try_start_eb
    invoke-virtual {v1}, Lyads/qf5;->b()V
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_e9

    :cond_ee
    :goto_ee
    iput-boolean v7, v1, Lyads/qf5;->c:Z

    move-object/from16 v3, v16

    goto/16 :goto_1c

    :goto_f4
    iput-boolean v7, v1, Lyads/qf5;->c:Z

    throw v0
.end method

.method public final a(Lyads/jf5;J)V
    .registers 8

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_19

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_19

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " MUST hold lock on "

    invoke-static {p1, p2, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    :goto_19
    iget-object v0, p1, Lyads/jf5;->c:Lyads/mf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyads/mf5;->d:Lyads/jf5;

    if-ne v1, p1, :cond_4d

    iget-boolean v1, v0, Lyads/mf5;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lyads/mf5;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lyads/mf5;->d:Lyads/jf5;

    iget-object v2, p0, Lyads/qf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v2, -0x1

    cmp-long v2, p2, v2

    if-eqz v2, :cond_3f

    if-nez v1, :cond_3f

    iget-boolean v1, v0, Lyads/mf5;->c:Z

    if-nez v1, :cond_3f

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lyads/mf5;->a(Lyads/jf5;JZ)Z

    :cond_3f
    iget-object p1, v0, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4c

    iget-object p0, p0, Lyads/qf5;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    return-void

    :cond_4d
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/mf5;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_1c

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1c

    :cond_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " MUST hold lock on "

    invoke-static {p1, v0, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1c
    :goto_1c
    iget-object v0, p1, Lyads/mf5;->d:Lyads/jf5;

    if-nez v0, :cond_3a

    iget-object v0, p1, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lyads/qf5;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_37

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3a
    :goto_3a
    iget-boolean p1, p0, Lyads/qf5;->c:Z

    iget-object v0, p0, Lyads/qf5;->a:Lyads/of5;

    if-eqz p1, :cond_44

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void

    :cond_44
    iget-object p0, p0, Lyads/qf5;->g:Lyads/pf5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lyads/of5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lyads/qf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    const/4 v1, -0x1

    if-ge v1, v0, :cond_19

    iget-object v1, p0, Lyads/qf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/mf5;

    invoke-virtual {v1}, Lyads/mf5;->b()Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_19
    iget-object v0, p0, Lyads/qf5;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_21
    if-ge v1, v0, :cond_3e

    iget-object v2, p0, Lyads/qf5;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/mf5;

    invoke-virtual {v2}, Lyads/mf5;->b()Z

    iget-object v2, v2, Lyads/mf5;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, p0, Lyads/qf5;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3b
    add-int/lit8 v0, v0, -0x1

    goto :goto_21

    :cond_3e
    return-void
.end method

.method public final c()Lyads/mf5;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyads/qf5;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lyads/qf5;->b:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_14

    monitor-exit p0

    new-instance v1, Lyads/mf5;

    const-string v2, "Q"

    invoke-static {v0, v2}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lyads/mf5;-><init>(Lyads/qf5;Ljava/lang/String;)V

    return-object v1

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method
