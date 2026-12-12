.class public final Lcw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lumn;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 8

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Ljw5;

    const-string v0, "Handling uncaught exception \""

    monitor-enter p0

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" from thread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lkv5;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ljw5;->e:Lly5;

    iget-object v2, v2, Lly5;->a:Liy5;

    new-instance v3, Ldw5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ldw5;->g:Ljw5;

    iput-wide v0, v3, Ldw5;->c:J

    iput-object p3, v3, Ldw5;->d:Ljava/lang/Throwable;

    iput-object p2, v3, Ldw5;->e:Ljava/lang/Thread;

    iput-object p1, v3, Ldw5;->f:Lumn;

    invoke-virtual {v2, v3}, Liy5;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_39
    .catchall {:try_start_7 .. :try_end_39} :catchall_3d

    :try_start_39
    invoke-static {p1}, Liit;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_3c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_39 .. :try_end_3c} :catch_48
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_3f
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    goto :goto_50

    :catchall_3d
    move-exception p1

    goto :goto_52

    :catch_3f
    move-exception p1

    :try_start_40
    const-string p2, "Error handling uncaught exception"

    const-string p3, "FirebaseCrashlytics"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_50

    :catch_48
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    const-string p2, "FirebaseCrashlytics"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_50
    .catchall {:try_start_40 .. :try_end_50} :catchall_3d

    :goto_50
    monitor-exit p0

    return-void

    :goto_52
    :try_start_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_3d

    throw p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    iget-byte v0, p0, Lcw5;->a:B

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_62

    check-cast p1, Llln;

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lfw5;

    if-nez p1, :cond_1a

    const-string p0, "Received null app settings at app startup. Cannot send cached reports"

    invoke-static {v1, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_33

    :cond_1a
    iget-object p0, p0, Lfw5;->b:Ljw5;

    sget-object p1, Ljw5;->r:Liw5;

    invoke-virtual {p0}, Ljw5;->g()Lcom/google/android/gms/tasks/Task;

    iget-object p1, p0, Ljw5;->m:Lrjn;

    iget-object v0, p0, Ljw5;->e:Lly5;

    iget-object v0, v0, Lly5;->a:Liy5;

    invoke-virtual {p1, v2, v0}, Lrjn;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, Ljw5;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_33
    return-object p0

    :pswitch_34
    check-cast p1, Llln;

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Ldw5;

    iget-object p0, p0, Ldw5;->g:Ljw5;

    if-nez p1, :cond_48

    const-string p0, "Received null app settings, cannot send reports at crash time."

    invoke-static {v1, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_60

    :cond_48
    sget-object p1, Ljw5;->r:Liw5;

    invoke-virtual {p0}, Ljw5;->g()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p0, Ljw5;->m:Lrjn;

    iget-object p0, p0, Ljw5;->e:Lly5;

    iget-object p0, p0, Lly5;->a:Liy5;

    invoke-virtual {v0, v2, p0}, Lrjn;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    filled-new-array {p1, p0}, [Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_60
    return-object p0

    nop

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_34
    .end packed-switch
.end method
