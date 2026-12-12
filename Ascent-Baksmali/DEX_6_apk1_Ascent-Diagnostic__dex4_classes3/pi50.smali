.class public final synthetic Lpi50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lg860;


# virtual methods
.method public final run()V
    .registers 9

    :goto_0
    iget-object v0, p0, Lpi50;->c:Lg860;

    monitor-enter v0

    :try_start_3
    iget-byte v1, v0, Lg860;->c:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d

    monitor-exit v0

    goto :goto_19

    :catchall_a
    move-exception p0

    goto/16 :goto_96

    :cond_d
    iget-object v1, v0, Lg860;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lg860;->d()V

    monitor-exit v0

    :goto_19
    return-void

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm60;

    iget-object v2, v0, Lg860;->g:Landroid/util/SparseArray;

    iget v3, v1, Ltm60;->a:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v0, Lg860;->h:Luy60;

    iget-object v2, v2, Luy60;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lqw50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lqw50;->c:Lg860;

    iput-object v1, v4, Lqw50;->d:Ltm60;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    invoke-interface {v2, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3 .. :try_end_3c} :catchall_a

    iget-object v2, v0, Lg860;->h:Luy60;

    iget-object v4, v0, Lg860;->d:Landroid/os/Messenger;

    iget-byte v5, v1, Ltm60;->c:B

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    iput v5, v6, Landroid/os/Message;->what:I

    iput v3, v6, Landroid/os/Message;->arg1:I

    iput-object v4, v6, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ltm60;->a()Z

    move-result v4

    const-string v5, "oneWay"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v2, Luy60;->a:Landroid/content/Context;

    const-string v4, "pkg"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ltm60;->d:Landroid/os/Bundle;

    const-string v2, "data"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_6f
    iget-object v1, v0, Lg860;->e:Lae60;

    iget-object v2, v1, Lae60;->a:Landroid/os/Messenger;

    if-eqz v2, :cond_79

    invoke-virtual {v2, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_0

    :cond_79
    iget-object v1, v1, Lae60;->b:Lcom/google/android/gms/cloudmessaging/zzd;

    if-eqz v1, :cond_84

    iget-object v1, v1, Lcom/google/android/gms/cloudmessaging/zzd;->c:Landroid/os/Messenger;

    invoke-virtual {v1, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto/16 :goto_0

    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Both messengers are null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8c
    .catch Landroid/os/RemoteException; {:try_start_6f .. :try_end_8c} :catch_8c

    :catch_8c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg860;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_96
    :try_start_96
    monitor-exit v0
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_a

    throw p0
.end method
