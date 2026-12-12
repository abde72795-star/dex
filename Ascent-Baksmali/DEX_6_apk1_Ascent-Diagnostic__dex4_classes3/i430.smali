.class public final synthetic Li430;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Intent;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Z

.field public synthetic f:Landroid/content/BroadcastReceiver$PendingResult;


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Li430;->c:Landroid/content/Intent;

    iget-object v2, v0, Li430;->d:Landroid/content/Context;

    iget-boolean v3, v0, Li430;->e:Z

    iget-object v4, v0, Li430;->f:Landroid/content/BroadcastReceiver$PendingResult;

    :try_start_a
    const-string v0, "wrapped_intent"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v5, v0, Landroid/content/Intent;

    const/4 v6, 0x0

    if-eqz v5, :cond_1b

    check-cast v0, Landroid/content/Intent;

    goto :goto_1c

    :catchall_18
    move-exception v0

    goto/16 :goto_d4

    :cond_1b
    move-object v0, v6

    :goto_1c
    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    move-result v0

    goto/16 :goto_c5

    :cond_24
    const-string v5, "Message ack failed: "

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/16 v7, 0x1f4

    if-nez v0, :cond_31

    :cond_2e
    :goto_2e
    move v0, v7

    goto/16 :goto_c5

    :cond_31
    new-instance v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    invoke-direct {v0, v1}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-class v10, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    monitor-enter v10
    :try_end_3f
    .catchall {:try_start_a .. :try_end_3f} :catchall_18

    :try_start_3f
    sget-object v11, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    if-eqz v11, :cond_4d

    invoke-virtual {v11}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    goto :goto_4d

    :catchall_4a
    move-exception v0

    goto/16 :goto_d2

    :cond_4d
    :goto_4d
    if-nez v6, :cond_76

    new-instance v6, Lmlg;

    const-string v11, "pscm-ack-executor"

    invoke-direct {v6, v11}, Lmlg;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-wide/16 v14, 0x3c

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v11, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v11}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v9, Ljava/lang/ref/SoftReference;

    invoke-direct {v9, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v9, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    :cond_76
    monitor-exit v10
    :try_end_77
    .catchall {:try_start_3f .. :try_end_77} :catchall_4a

    :try_start_77
    new-instance v9, Lud10;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lud10;->c:Landroid/content/Context;

    iput-object v0, v9, Lud10;->d:Lcom/google/android/gms/cloudmessaging/CloudMessage;

    iput-object v8, v9, Lud10;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_85
    .catchall {:try_start_77 .. :try_end_85} :catchall_18

    :try_start_85
    new-instance v0, Lvc9;

    invoke-direct {v0, v2}, Lvc9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lvc9;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_98
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_85 .. :try_end_98} :catch_9a
    .catch Ljava/lang/InterruptedException; {:try_start_85 .. :try_end_98} :catch_9a
    .catchall {:try_start_85 .. :try_end_98} :catchall_18

    move v7, v0

    goto :goto_a2

    :catch_9a
    move-exception v0

    :try_start_9b
    const-string v1, "FirebaseMessaging"

    const-string v2, "Failed to send message to service."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a2
    .catchall {:try_start_9b .. :try_end_a2} :catchall_18

    :goto_a2
    :try_start_a2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v8, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "CloudMessagingReceiver"

    const-string v1, "Message ack timed out"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b3
    .catch Ljava/lang/InterruptedException; {:try_start_a2 .. :try_end_b3} :catch_b5
    .catchall {:try_start_a2 .. :try_end_b3} :catchall_18

    goto/16 :goto_2e

    :catch_b5
    move-exception v0

    :try_start_b6
    const-string v1, "CloudMessagingReceiver"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2e

    :goto_c5
    if-eqz v3, :cond_cc

    if-eqz v4, :cond_cc

    invoke-virtual {v4, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_cc
    .catchall {:try_start_b6 .. :try_end_cc} :catchall_18

    :cond_cc
    if-eqz v4, :cond_d1

    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_d1
    return-void

    :goto_d2
    :try_start_d2
    monitor-exit v10
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_4a

    :try_start_d3
    throw v0
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_18

    :goto_d4
    if-eqz v4, :cond_d9

    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_d9
    throw v0
.end method
