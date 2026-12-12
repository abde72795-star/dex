.class public final Lkqa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lvo50;

.field public b:Len9;

.field public c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public d:Lmqa;

.field public e:Lcqf;


# direct methods
.method public static a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected Error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .registers 4

    const-string v0, "firebase_messaging_installation_id_enabled"

    iget-object p0, p0, Lkqa;->b:Len9;

    invoke-virtual {p0}, Len9;->a()V

    iget-object p0, p0, Len9;->a:Landroid/content/Context;

    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_29} :catch_2a

    return p0

    :catch_2a
    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .registers 7

    invoke-virtual {p0}, Lkqa;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    iget-object v2, p0, Lkqa;->e:Lcqf;

    invoke-virtual {v2}, Lcqf;->c()I

    move-result v2

    const v3, 0xf919880

    if-lt v2, v3, :cond_3f

    new-instance v0, Lmlg;

    const-string v2, "Firebase-Messaging-Network-Io"

    invoke-direct {v0, v2}, Lmlg;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v2, p0, Lkqa;->c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v4, Liqa;

    invoke-direct {v4, v1}, Liqa;-><init>(B)V

    iput-object p0, v4, Liqa;->b:Lkqa;

    iput-object v0, v4, Liqa;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Liqa;

    invoke-direct {v2, v3}, Liqa;-><init>(B)V

    iput-object p0, v2, Liqa;->b:Lkqa;

    iput-object v0, v2, Liqa;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_3f
    iget-object p0, p0, Lkqa;->d:Lmqa;

    iget-object v2, p0, Lmqa;->a:Len9;

    invoke-static {v2}, Lcqf;->b(Len9;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :try_start_4c
    invoke-virtual {p0, v2, v0, v3}, Lmqa;->a(Ljava/lang/String;ZLandroid/os/Bundle;)V
    :try_end_4f
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_4f} :catch_a3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4c .. :try_end_4f} :catch_a3

    iget-object p0, p0, Lmqa;->c:Loam;

    sget-object v0, Lqdx;->c:Lqdx;

    iget-object v2, p0, Loam;->c:Le270;

    invoke-virtual {v2}, Le270;->b()I

    move-result v4

    const v5, 0xb71b00

    if-ge v4, v5, :cond_82

    invoke-virtual {v2}, Le270;->a()I

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {p0, v3}, Loam;->b(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lzc70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lzc70;->a:Loam;

    iput-object v3, v2, Lzc70;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_a8

    :cond_76
    new-instance p0, Ljava/io/IOException;

    const-string v0, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_a8

    :cond_82
    iget-object p0, p0, Loam;->b:Landroid/content/Context;

    invoke-static {p0}, Luy60;->a(Landroid/content/Context;)Luy60;

    move-result-object p0

    new-instance v2, Lbv60;

    monitor-enter p0

    :try_start_8b
    iget v4, p0, Luy60;->d:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Luy60;->d:I
    :try_end_91
    .catchall {:try_start_8b .. :try_end_91} :catchall_a0

    monitor-exit p0

    invoke-direct {v2, v4, v1, v3}, Ltm60;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Luy60;->b(Ltm60;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object v1, Leax;->a:Leax;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_a8

    :catchall_a0
    move-exception v0

    :try_start_a1
    monitor-exit p0
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_a0

    throw v0

    :catch_a3
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_a8
    new-instance v0, Lb5f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
