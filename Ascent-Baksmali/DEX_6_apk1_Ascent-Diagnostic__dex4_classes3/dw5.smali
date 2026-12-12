.class public final Ldw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Ljava/lang/Throwable;

.field public synthetic e:Ljava/lang/Thread;

.field public synthetic f:Lumn;

.field public synthetic g:Ljw5;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    iget-object v2, v1, Ldw5;->f:Lumn;

    iget-wide v3, v1, Ldw5;->c:J

    const-wide/16 v5, 0x3e8

    div-long v5, v3, v5

    iget-object v7, v1, Ldw5;->g:Ljw5;

    invoke-virtual {v7}, Ljw5;->e()Ljava/lang/String;

    move-result-object v0

    const-string v8, "FirebaseCrashlytics"

    const/4 v9, 0x0

    if-nez v0, :cond_1f

    const-string v0, "Tried to write a fatal exception while no session was open."

    invoke-static {v8, v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v9}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v10, v7, Ljw5;->c:Lrw5;

    invoke-virtual {v10}, Lrw5;->a()V

    iget-object v11, v7, Ljw5;->m:Lrjn;

    iget-object v12, v1, Ldw5;->d:Ljava/lang/Throwable;

    iget-object v13, v1, Ldw5;->e:Ljava/lang/Thread;

    const-string v10, "Persisting fatal event for session "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-instance v15, Lpp8;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    invoke-direct {v15, v0, v5, v6, v10}, Lpp8;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    const-string v14, "crash"

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lrjn;->f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lpp8;Z)V

    const-string v0, ".ae"

    :try_start_41
    iget-object v5, v7, Ljw5;->g:Llj9;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v4, v5, Llj9;->c:Ljava/io/File;

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_6e

    :cond_60
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Create new file failed."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_68} :catch_68

    :catch_68
    move-exception v0

    const-string v3, "Could not create app exception marker file."

    invoke-static {v8, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6e
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v2, v0}, Ljw5;->a(ZLumn;Z)V

    new-instance v0, Lfl3;

    invoke-direct {v0}, Lfl3;-><init>()V

    iget-object v0, v0, Lfl3;->a:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v3}, Ljw5;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, Ljw5;->b:Lof6;

    invoke-virtual {v0}, Lof6;->a()Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-static {v9}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_8b
    iget-object v0, v2, Lumn;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v2, v7, Ljw5;->e:Lly5;

    iget-object v2, v2, Lly5;->a:Liy5;

    new-instance v3, Lcw5;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcw5;-><init>(B)V

    iput-object v1, v3, Lcw5;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
