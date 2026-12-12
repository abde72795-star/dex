.class public final synthetic Lbr20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldr20;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object p0, p0, Lbr20;->c:Ldr20;

    iget-object v0, p0, Ldr20;->d:Ler20;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ldr20;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_14

    iget-object v2, v0, Ler20;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr20;

    goto :goto_15

    :catchall_12
    move-exception p0

    goto :goto_22

    :cond_14
    const/4 v1, 0x0

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_12

    if-eqz v1, :cond_21

    iget-object v0, p0, Ldr20;->d:Ler20;

    iget-object p0, p0, Ldr20;->a:Ljava/lang/Runnable;

    iget-object v0, v0, Ler20;->d:Lhwz;

    invoke-virtual {v0, p0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_21
    return-void

    :goto_22
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_12

    throw p0
.end method
