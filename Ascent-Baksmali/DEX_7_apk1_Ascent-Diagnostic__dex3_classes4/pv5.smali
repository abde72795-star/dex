.class public final synthetic Lpv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/ThreadGroup;

.field public synthetic d:Ljava/lang/Throwable;


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lpv5;->c:Ljava/lang/ThreadGroup;

    iget-object v0, v0, Lpv5;->d:Ljava/lang/Throwable;

    const-string v2, "AscentCrashGuard"

    :try_start_8
    invoke-static {v1}, Lqv5;->a(Ljava/lang/ThreadGroup;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v0, "finalizers not watched: no daemon found"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_18
    move-exception v0

    goto/16 :goto_be

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    new-instance v5, Lov5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v6, 0x2bf20

    iput v6, v5, Lov5;->a:I

    const v6, 0xafc8

    iput-char v6, v5, Lov5;->b:C

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3a98

    const/4 v1, 0x0

    move v10, v1

    :goto_53
    move-wide v8, v6

    :goto_54
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long v4, v8, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v1

    :cond_62
    :goto_62
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_8d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Thread;

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lov5;

    invoke-virtual {v15}, Ljava/lang/Thread;->isAlive()Z

    move-result v16

    if-eqz v16, :cond_62

    invoke-virtual {v15}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v15

    invoke-virtual {v13, v15, v4, v5}, Lov5;->a([Ljava/lang/StackTraceElement;J)Z

    move-result v13

    if-eqz v13, :cond_62

    move v12, v14

    goto :goto_62

    :cond_8d
    if-nez v12, :cond_91

    move-wide v4, v8

    goto :goto_53

    :cond_91
    if-nez v10, :cond_9b

    const-string v4, "finalizer_stuck"

    const/16 v5, 0x238e

    invoke-static {v5, v4, v0}, Lsv5;->g(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9a
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_9a} :catch_d0
    .catchall {:try_start_8 .. :try_end_9a} :catchall_18

    move v10, v14

    :cond_9b
    :try_start_9b
    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_a5
    .catch Ljava/lang/RuntimeException; {:try_start_9b .. :try_end_a5} :catch_b6
    .catch Ljava/lang/InterruptedException; {:try_start_9b .. :try_end_a5} :catch_d0
    .catchall {:try_start_9b .. :try_end_a5} :catchall_18

    const/16 v5, 0x190

    if-lt v4, v5, :cond_b6

    :try_start_a9
    const-string v0, "a clean-up has been stuck for minutes: ending the app while it is in the background"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_b5
    .catch Ljava/lang/InterruptedException; {:try_start_a9 .. :try_end_b5} :catch_d0
    .catchall {:try_start_a9 .. :try_end_b5} :catchall_18

    goto :goto_d0

    :catch_b6
    :cond_b6
    const-wide/16 v4, 0x7d0

    move-wide/from16 v17, v8

    move-wide v8, v4

    move-wide/from16 v4, v17

    goto :goto_54

    :goto_be
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "the finalizer watch ended: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_d0
    :goto_d0
    return-void
.end method
