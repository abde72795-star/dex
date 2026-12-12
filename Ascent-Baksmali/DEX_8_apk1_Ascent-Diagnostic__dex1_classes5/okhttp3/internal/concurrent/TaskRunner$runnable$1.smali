.class public final Lokhttp3/internal/concurrent/TaskRunner$runnable$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/concurrent/TaskRunner;-><init>(Lokhttp3/internal/concurrent/TaskRunner$Backend;Ljava/util/logging/Logger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "okhttp3/internal/concurrent/TaskRunner$runnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public synthetic c:Lokhttp3/internal/concurrent/TaskRunner;


# virtual methods
.method public run()V
    .registers 8

    iget-object v0, p0, Lokhttp3/internal/concurrent/TaskRunner$runnable$1;->c:Lokhttp3/internal/concurrent/TaskRunner;

    monitor-enter v0

    :try_start_3
    # getter for: Lokhttp3/internal/concurrent/TaskRunner;->i:I
    invoke-static {v0}, Lokhttp3/internal/concurrent/TaskRunner;->access$getRunCallCount$p(Lokhttp3/internal/concurrent/TaskRunner;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lokhttp3/internal/concurrent/TaskRunner;->access$setRunCallCount$p(Lokhttp3/internal/concurrent/TaskRunner;I)V

    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->awaitTaskToRun()Lokhttp3/internal/concurrent/Task;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_69

    monitor-exit v0

    if-nez v1, :cond_14

    return-void

    :cond_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_1c
    :try_start_1c
    invoke-virtual {v1}, Lokhttp3/internal/concurrent/Task;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v4, p0, Lokhttp3/internal/concurrent/TaskRunner$runnable$1;->c:Lokhttp3/internal/concurrent/TaskRunner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_3f

    :try_start_28
    invoke-virtual {v1}, Lokhttp3/internal/concurrent/Task;->runOnce()J

    move-result-wide v4
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_44

    :try_start_2c
    iget-object v6, p0, Lokhttp3/internal/concurrent/TaskRunner$runnable$1;->c:Lokhttp3/internal/concurrent/TaskRunner;

    monitor-enter v6
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_3f

    :try_start_2f
    invoke-static {v6, v1, v4, v5, v2}, Lokhttp3/internal/concurrent/TaskRunner;->access$afterRun(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/concurrent/Task;JZ)V

    invoke-virtual {v6}, Lokhttp3/internal/concurrent/TaskRunner;->awaitTaskToRun()Lokhttp3/internal/concurrent/Task;

    move-result-object v4
    :try_end_36
    .catchall {:try_start_2f .. :try_end_36} :catchall_41

    :try_start_36
    monitor-exit v6
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_3f

    if-nez v4, :cond_3d

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :cond_3d
    move-object v1, v4

    goto :goto_1c

    :catchall_3f
    move-exception v2

    goto :goto_46

    :catchall_41
    move-exception v2

    :try_start_42
    monitor-exit v6

    throw v2

    :catchall_44
    move-exception v2

    throw v2
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_3f

    :goto_46
    :try_start_46
    iget-object p0, p0, Lokhttp3/internal/concurrent/TaskRunner$runnable$1;->c:Lokhttp3/internal/concurrent/TaskRunner;

    monitor-enter p0
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_5f

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    :try_start_4c
    invoke-static {p0, v1, v4, v5, v6}, Lokhttp3/internal/concurrent/TaskRunner;->access$afterRun(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/concurrent/Task;JZ)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_62

    :try_start_4f
    monitor-exit p0

    instance-of p0, v2, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_61

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5b
    .catchall {:try_start_4f .. :try_end_5b} :catchall_5f

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_5f
    move-exception p0

    goto :goto_65

    :cond_61
    :try_start_61
    throw v2

    :catchall_62
    move-exception v1

    monitor-exit p0

    throw v1
    :try_end_65
    .catchall {:try_start_61 .. :try_end_65} :catchall_5f

    :goto_65
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw p0

    :catchall_69
    move-exception p0

    monitor-exit v0

    throw p0
.end method
