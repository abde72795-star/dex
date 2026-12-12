.class public final synthetic Lcr20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ler20;


# virtual methods
.method public final run()V
    .registers 12

    iget-object p0, p0, Lcr20;->c:Ler20;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Ler20;->e:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v4, v2, :cond_4f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldr20;

    if-eqz v6, :cond_4c

    if-eqz v5, :cond_4c

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v7

    if-nez v7, :cond_4c

    invoke-interface {v5, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lfr60;->A:Lfr60;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v6, Ldr20;->b:J

    sub-long/2addr v9, v7

    iget-object v5, v6, Ldr20;->a:Ljava/lang/Runnable;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7, v5}, Ler20;->a(JLjava/lang/Runnable;)V
    :try_end_49
    .catchall {:try_start_3 .. :try_end_49} :catchall_4a

    goto :goto_4c

    :catchall_4a
    move-exception v0

    goto :goto_51

    :cond_4c
    :goto_4c
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_4f
    monitor-exit p0

    return-void

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_4a

    throw v0
.end method
