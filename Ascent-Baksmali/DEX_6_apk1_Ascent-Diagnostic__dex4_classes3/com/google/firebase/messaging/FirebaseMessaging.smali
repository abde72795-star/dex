.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static l:Ltcp;

.field public static m:Lskk;

.field public static n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public a:Len9;

.field public b:Landroid/content/Context;

.field public c:Lmqa;

.field public d:Lkqa;

.field public e:Lmml;

.field public f:Lxn9;

.field public g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public i:Lcqf;

.field public j:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lskk;

    return-void
.end method

.method public static b(JLjava/lang/Runnable;)V
    .registers 7

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v1, :cond_19

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lmlg;

    const-string v3, "TAG"

    invoke-direct {v2, v3}, Lmlg;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_20

    :cond_19
    :goto_19
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p2, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_17

    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Ltcp;
    .registers 3

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Ltcp;

    if-nez v1, :cond_11

    new-instance v1, Ltcp;

    invoke-direct {v1, p0}, Ltcp;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Ltcp;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw p0
.end method

.method public static declared-synchronized getInstance(Len9;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, v0}, Len9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lscp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h(Lscp;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object p0, v0, Lscp;->a:Ljava/lang/String;

    return-object p0

    :cond_d
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Len9;

    invoke-static {v1}, Lcqf;->b(Len9;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lmml;

    monitor-enter v2

    :try_start_16
    iget-object v3, v2, Lmml;->b:Lxa1;

    invoke-virtual {v3, v1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/tasks/Task;
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_74

    if-eqz v3, :cond_22

    monitor-exit v2

    goto :goto_65

    :cond_22
    :try_start_22
    iget-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lkqa;

    invoke-virtual {v3}, Lkqa;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v5, Lmlg;

    const-string v6, "Firebase-Messaging-Task"

    invoke-direct {v5, v6}, Lmlg;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v6, Ljqa;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ljqa;-><init>(B)V

    iput-object v3, v6, Ljqa;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v5, Lvn9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lvn9;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object v1, v5, Lvn9;->b:Ljava/lang/String;

    iput-object v0, v5, Lvn9;->c:Lscp;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iget-object v0, v2, Lmml;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Llml;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Llml;->a:Lmml;

    iput-object v1, v3, Llml;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iget-object p0, v2, Lmml;->b:Lxa1;

    invoke-virtual {p0, v1, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_64
    .catchall {:try_start_22 .. :try_end_64} :catchall_74

    monitor-exit v2

    :goto_65
    :try_start_65
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_6b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_65 .. :try_end_6b} :catch_6c
    .catch Ljava/lang/InterruptedException; {:try_start_65 .. :try_end_6b} :catch_6c

    return-object p0

    :catch_6c
    move-exception p0

    const-string v0, "FCM Registration failed!"

    invoke-static {v0, p0}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_74
    move-exception p0

    :try_start_75
    monitor-exit v2
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_74

    throw p0
.end method

.method public final d()Lscp;
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Ltcp;

    move-result-object v0

    const-string v1, "[DEFAULT]"

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Len9;

    invoke-virtual {v2}, Len9;->a()V

    iget-object v3, v2, Len9;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, ""

    goto :goto_1c

    :cond_18
    invoke-virtual {v2}, Len9;->d()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Len9;

    invoke-static {p0}, Lcqf;->b(Len9;)Ljava/lang/String;

    move-result-object p0

    monitor-enter v0

    :try_start_23
    iget-object v2, v0, Ltcp;->a:Landroid/content/SharedPreferences;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "|T|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|*"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v2, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lscp;->b(Ljava/lang/String;)Lscp;

    move-result-object p0
    :try_end_44
    .catchall {:try_start_23 .. :try_end_44} :catchall_46

    monitor-exit v0

    return-object p0

    :catchall_46
    move-exception p0

    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p0
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lmqa;

    iget-object v0, v0, Lmqa;->c:Loam;

    iget-object v1, v0, Loam;->c:Le270;

    invoke-virtual {v1}, Le270;->b()I

    move-result v1

    const v2, 0xe5ee4e0

    if-lt v1, v2, :cond_35

    iget-object v0, v0, Loam;->b:Landroid/content/Context;

    invoke-static {v0}, Luy60;->a(Landroid/content/Context;)Luy60;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v2, Lbv60;

    monitor-enter v0

    :try_start_1a
    iget v3, v0, Luy60;->d:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Luy60;->d:I
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_32

    monitor-exit v0

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4, v1}, Ltm60;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Luy60;->b(Ltm60;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v1, Lqdx;->c:Lqdx;

    sget-object v2, Lx3x;->a:Lx3x;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_40

    :catchall_32
    move-exception p0

    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p0

    :cond_35
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_40
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lun9;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lun9;-><init>(B)V

    iput-object p0, v2, Lun9;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final f()Z
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lalk;->a(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3e

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationDelegate()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Len9;

    const-class v0, Lvw;

    invoke-virtual {p0, v0}, Len9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_31

    goto :goto_3b

    :cond_31
    invoke-static {}, Lmpf;->a()Z

    move-result p0

    if-eqz p0, :cond_3d

    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lskk;

    if-eqz p0, :cond_3d

    :goto_3b
    const/4 p0, 0x1

    return p0

    :cond_3d
    return v3

    :cond_3e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "error retrieving notification delegate for package "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public final declared-synchronized g(J)V
    .registers 7

    monitor-enter p0

    const-wide/16 v0, 0x2

    mul-long/2addr v0, p1

    const-wide/16 v2, 0x1e

    :try_start_6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x7080

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v2, Llup;

    invoke-direct {v2, p0, v0, v1}, Llup;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    invoke-static {p1, p2, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(JLjava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final h(Lscp;)Z
    .registers 11

    const/4 v0, 0x1

    if-eqz p1, :cond_49

    iget-object v1, p1, Lscp;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcqf;

    invoke-virtual {v2}, Lcqf;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p1, Lscp;->c:J

    const-wide/32 v7, 0x240c8400

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-gtz v3, :cond_49

    iget-object p1, p1, Lscp;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_49

    :cond_22
    iget-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lkqa;

    invoke-virtual {p1}, Lkqa;->b()Z

    move-result p1

    if-eqz p1, :cond_3e

    :try_start_2a
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {p0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_36
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2a .. :try_end_36} :catch_37
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_36} :catch_37

    goto :goto_38

    :catch_37
    const/4 p0, 0x0

    :goto_38
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x16

    if-gt p0, p1, :cond_47

    goto :goto_49

    :cond_47
    const/4 p0, 0x0

    return p0

    :cond_49
    :goto_49
    return v0
.end method
