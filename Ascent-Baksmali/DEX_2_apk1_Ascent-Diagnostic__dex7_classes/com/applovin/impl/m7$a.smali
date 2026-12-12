.class Lcom/applovin/impl/m7$a;
.super Ljava/util/TimerTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/m7;->b()Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/m7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/m7;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v1}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_35

    iget-object v1, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v1}, Lcom/applovin/impl/m7;->c(Lcom/applovin/impl/m7;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_11
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v2}, Lcom/applovin/impl/m7;->d(Lcom/applovin/impl/m7;)Z

    move-result v2
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_2c

    iget-object v3, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    if-eqz v2, :cond_2e

    :try_start_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;J)J

    iget-object p0, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {p0}, Lcom/applovin/impl/m7;->e(Lcom/applovin/impl/m7;)J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;J)J

    goto :goto_31

    :catchall_2c
    move-exception p0

    goto :goto_33

    :cond_2e
    invoke-static {v3, v0}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;Ljava/util/Timer;)Ljava/util/Timer;

    :goto_31
    monitor-exit v1

    return-void

    :goto_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_1b .. :try_end_34} :catchall_2c

    throw p0

    :catchall_35
    move-exception v1

    :try_start_36
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v2}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;

    move-result-object v2

    if-eqz v2, :cond_72

    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v2}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v2}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v2

    const-string v3, "Timer"

    const-string v4, "Encountered error while executing timed task"

    invoke-virtual {v2, v3, v4, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_61

    :catchall_5f
    move-exception v1

    goto :goto_9d

    :cond_61
    :goto_61
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v2}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object v2

    const-string v3, "Timer"

    const-string v4, "executingTimedTask"

    invoke-virtual {v2, v3, v4, v1}, Lcom/applovin/impl/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_72
    .catchall {:try_start_36 .. :try_end_72} :catchall_5f

    :cond_72
    iget-object v1, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v1}, Lcom/applovin/impl/m7;->c(Lcom/applovin/impl/m7;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_79
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v2}, Lcom/applovin/impl/m7;->d(Lcom/applovin/impl/m7;)Z

    move-result v2
    :try_end_7f
    .catchall {:try_start_79 .. :try_end_7f} :catchall_94

    iget-object v3, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    if-eqz v2, :cond_96

    :try_start_83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;J)J

    iget-object p0, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {p0}, Lcom/applovin/impl/m7;->e(Lcom/applovin/impl/m7;)J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;J)J

    goto :goto_99

    :catchall_94
    move-exception p0

    goto :goto_9b

    :cond_96
    invoke-static {v3, v0}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;Ljava/util/Timer;)Ljava/util/Timer;

    :goto_99
    monitor-exit v1

    return-void

    :goto_9b
    monitor-exit v1
    :try_end_9c
    .catchall {:try_start_83 .. :try_end_9c} :catchall_94

    throw p0

    :goto_9d
    iget-object v2, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v2}, Lcom/applovin/impl/m7;->c(Lcom/applovin/impl/m7;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_a4
    iget-object v3, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {v3}, Lcom/applovin/impl/m7;->d(Lcom/applovin/impl/m7;)Z

    move-result v3
    :try_end_aa
    .catchall {:try_start_a4 .. :try_end_aa} :catchall_bf

    iget-object v4, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    if-eqz v3, :cond_c1

    :try_start_ae
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;J)J

    iget-object p0, p0, Lcom/applovin/impl/m7$a;->a:Lcom/applovin/impl/m7;

    invoke-static {p0}, Lcom/applovin/impl/m7;->e(Lcom/applovin/impl/m7;)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Lcom/applovin/impl/m7;->b(Lcom/applovin/impl/m7;J)J

    goto :goto_c4

    :catchall_bf
    move-exception p0

    goto :goto_c6

    :cond_c1
    invoke-static {v4, v0}, Lcom/applovin/impl/m7;->a(Lcom/applovin/impl/m7;Ljava/util/Timer;)Ljava/util/Timer;

    :goto_c4
    monitor-exit v2
    :try_end_c5
    .catchall {:try_start_ae .. :try_end_c5} :catchall_bf

    throw v1

    :goto_c6
    :try_start_c6
    monitor-exit v2
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_bf

    throw p0
.end method
