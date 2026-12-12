.class public final synthetic Lyn9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# instance fields
.field public synthetic a:Leqk;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lyn9;->a:Leqk;

    new-instance v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v3, Len9;

    invoke-virtual {v1, v3}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Len9;

    const-class v4, Lqn9;

    invoke-virtual {v1, v4}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_166

    const-class v4, Ln17;

    invoke-virtual {v1, v4}, Lrql;->d(Ljava/lang/Class;)Lskk;

    move-result-object v4

    const-class v5, Lb0b;

    invoke-virtual {v1, v5}, Lrql;->d(Ljava/lang/Class;)Lskk;

    move-result-object v5

    const-class v6, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-virtual {v1, v6}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-virtual {v1, v0}, Lrql;->f(Leqk;)Lskk;

    move-result-object v0

    const-class v7, Lekp;

    invoke-virtual {v1, v7}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekp;

    new-instance v7, Lcqf;

    invoke-virtual {v3}, Len9;->a()V

    iget-object v8, v3, Len9;->a:Landroid/content/Context;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput-byte v9, v7, Lcqf;->e:B

    iput-object v8, v7, Lcqf;->a:Landroid/content/Context;

    new-instance v10, Lmqa;

    new-instance v11, Loam;

    invoke-virtual {v3}, Len9;->a()V

    invoke-direct {v11, v8}, Loam;-><init>(Landroid/content/Context;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lmqa;->a:Len9;

    iput-object v7, v10, Lmqa;->b:Lcqf;

    iput-object v11, v10, Lmqa;->c:Loam;

    iput-object v4, v10, Lmqa;->d:Lskk;

    iput-object v5, v10, Lmqa;->e:Lskk;

    iput-object v6, v10, Lmqa;->f:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    new-instance v4, Lmlg;

    const-string v5, "Firebase-Messaging-Task"

    invoke-direct {v4, v5}, Lmlg;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v11, Lmlg;

    const-string v12, "Firebase-Messaging-Init"

    invoke-direct {v11, v12}, Lmlg;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-direct {v5, v12, v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lmlg;

    const-string v14, "Firebase-Messaging-File-Io"

    invoke-direct {v11, v14}, Lmlg;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-wide/16 v16, 0x1e

    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lskk;

    iput-object v3, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Len9;

    new-instance v0, Lxn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lxn9;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object v1, v0, Lxn9;->a:Lekp;

    iput-object v0, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lxn9;

    invoke-virtual {v3}, Len9;->a()V

    iput-object v8, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    new-instance v0, Lwc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    const/16 v11, 0xa

    invoke-direct {v1, v11}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v1, v0, Lwc9;->c:Ljava/util/ArrayDeque;

    iput-object v7, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcqf;

    iput-object v10, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lmqa;

    iput-object v6, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    new-instance v1, Lkqa;

    new-instance v11, Lvo50;

    sget-object v14, Lgs0;->a:Lfs0;

    sget-object v15, Ltqa;->c:Ltqa;

    sget-object v12, Lvo50;->k:Lws0;

    invoke-direct {v11, v8, v12, v14, v15}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lkqa;->a:Lvo50;

    iput-object v3, v1, Lkqa;->b:Len9;

    iput-object v6, v1, Lkqa;->c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object v10, v1, Lkqa;->d:Lmqa;

    iput-object v7, v1, Lkqa;->e:Lcqf;

    iput-object v1, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lkqa;

    new-instance v10, Lmml;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lxa1;

    invoke-direct {v11, v9}, Lnbo;-><init>(I)V

    iput-object v11, v10, Lmml;->b:Lxa1;

    iput-object v4, v10, Lmml;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v10, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lmml;

    iput-object v5, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v13, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Len9;->a()V

    instance-of v4, v8, Landroid/app/Application;

    if-eqz v4, :cond_fc

    move-object v4, v8

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v4, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_114

    :cond_fc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Context "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " was not an application, can\'t register for lifecycle callbacks. Some notification events may be dropped as a result."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "FirebaseMessaging"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_114
    invoke-virtual {v1}, Lkqa;->b()Z

    move-result v0

    if-eqz v0, :cond_124

    new-instance v0, Lsn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lsn9;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-interface {v6, v0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->registerFidListener(Lcom/google/firebase/installations/internal/FidListener;)Lcom/google/firebase/installations/internal/FidListenerHandle;

    :cond_124
    new-instance v0, Ltn9;

    invoke-direct {v0, v9}, Ltn9;-><init>(B)V

    iput-object v2, v0, Ltn9;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lmlg;

    const-string v4, "Firebase-Messaging-Topics-Io"

    invoke-direct {v1, v4}, Lmlg;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    new-instance v1, Lfes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lfes;->c:Landroid/content/Context;

    iput-object v0, v1, Lfes;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v7, v1, Lfes;->e:Lcqf;

    iput-object v3, v1, Lfes;->f:Len9;

    iput-object v2, v1, Lfes;->g:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object v6, v1, Lfes;->h:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lun9;

    invoke-direct {v1, v9}, Lun9;-><init>(B)V

    iput-object v2, v1, Lun9;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v0, Ltn9;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Ltn9;-><init>(B)V

    iput-object v2, v0, Ltn9;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :cond_166
    invoke-static {}, Lguv;->y()V

    const/4 v0, 0x0

    return-object v0
.end method
