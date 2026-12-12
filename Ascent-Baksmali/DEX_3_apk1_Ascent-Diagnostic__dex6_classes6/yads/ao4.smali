.class public final Lyads/ao4;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/bo4;


# direct methods
.method public constructor <init>(Lyads/bo4;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lyads/ao4;->e:Lyads/bo4;

    invoke-direct {p0, p2}, Lyads/jf5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 13

    iget-object p0, p0, Lyads/ao4;->e:Lyads/bo4;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lyads/bo4;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/high16 v5, -0x8000000000000000L

    move-wide v6, v5

    move-object v5, v4

    move v4, v3

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/zn4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v8

    :try_start_23
    invoke-virtual {p0, v8, v0, v1}, Lyads/bo4;->a(Lyads/zn4;J)I

    move-result v9

    if-lez v9, :cond_2c

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    iget-wide v9, v8, Lyads/zn4;->q:J
    :try_end_30
    .catchall {:try_start_23 .. :try_end_30} :catchall_3a

    sub-long v9, v0, v9

    cmp-long v11, v9, v6

    if-lez v11, :cond_38

    move-object v5, v8

    move-wide v6, v9

    :cond_38
    :goto_38
    monitor-exit v8

    goto :goto_13

    :catchall_3a
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_3d
    iget-wide v8, p0, Lyads/bo4;->a:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_51

    const/4 v2, 0x5

    if-le v3, v2, :cond_47

    goto :goto_51

    :cond_47
    if-lez v3, :cond_4b

    sub-long/2addr v8, v6

    return-wide v8

    :cond_4b
    if-lez v4, :cond_4e

    return-wide v8

    :cond_4e
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_51
    :goto_51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v5

    :try_start_55
    iget-object v2, v5, Lyads/zn4;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_5b
    .catchall {:try_start_55 .. :try_end_5b} :catchall_89

    const-wide/16 v3, 0x0

    if-nez v2, :cond_61

    monitor-exit v5

    return-wide v3

    :cond_61
    :try_start_61
    iget-wide v8, v5, Lyads/zn4;->q:J
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_89

    add-long/2addr v8, v6

    cmp-long v0, v8, v0

    if-eqz v0, :cond_6a

    monitor-exit v5

    return-wide v3

    :cond_6a
    const/4 v0, 0x1

    :try_start_6b
    iput-boolean v0, v5, Lyads/zn4;->j:Z

    iget-object v0, p0, Lyads/bo4;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_72
    .catchall {:try_start_6b .. :try_end_72} :catchall_89

    monitor-exit v5

    iget-object v0, v5, Lyads/zn4;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/oq5;->a(Ljava/net/Socket;)V

    iget-object v0, p0, Lyads/bo4;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object p0, p0, Lyads/bo4;->b:Lyads/mf5;

    invoke-virtual {p0}, Lyads/mf5;->a()V

    :cond_88
    return-wide v3

    :catchall_89
    move-exception p0

    monitor-exit v5

    throw p0
.end method
