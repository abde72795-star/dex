.class public final synthetic Lfes;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public synthetic e:Lcqf;

.field public synthetic f:Len9;

.field public synthetic g:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public synthetic h:Lcom/google/firebase/installations/FirebaseInstallationsApi;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lfes;->c:Landroid/content/Context;

    iget-object v1, p0, Lfes;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, p0, Lfes;->e:Lcqf;

    iget-object v3, p0, Lfes;->f:Len9;

    iget-object v4, p0, Lfes;->g:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lfes;->h:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    const-class v5, Lees;

    monitor-enter v5

    :try_start_f
    sget-object v6, Lees;->c:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lees;

    goto :goto_1d

    :catchall_1a
    move-exception p0

    goto :goto_66

    :cond_1c
    const/4 v6, 0x0

    :goto_1d
    const/4 v7, 0x0

    if-nez v6, :cond_41

    const-string v6, "com.google.android.gms.appid"

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    new-instance v8, Lees;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lees;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    monitor-enter v8
    :try_end_2e
    .catchall {:try_start_f .. :try_end_2e} :catchall_1a

    :try_start_2e
    invoke-static {v6, v1}, Lw0o;->a(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lw0o;

    move-result-object v6

    iput-object v6, v8, Lees;->a:Lw0o;
    :try_end_34
    .catchall {:try_start_2e .. :try_end_34} :catchall_3e

    :try_start_34
    monitor-exit v8

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v6, Lees;->c:Ljava/lang/ref/WeakReference;
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_1a

    move-object v6, v8

    goto :goto_41

    :catchall_3e
    move-exception p0

    :try_start_3f
    monitor-exit v8
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    :try_start_40
    throw p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_1a

    :cond_41
    :goto_41
    monitor-exit v5

    new-instance v5, Lges;

    new-instance v8, Ltds;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Ltds;->a:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object v3, v8, Ltds;->b:Len9;

    iput-object v4, v8, Ltds;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lxa1;

    invoke-direct {p0, v7}, Lnbo;-><init>(I)V

    iput-object p0, v5, Lges;->d:Lxa1;

    iput-boolean v7, v5, Lges;->f:Z

    iput-object v2, v5, Lges;->b:Lcqf;

    iput-object v6, v5, Lges;->g:Lees;

    iput-object v8, v5, Lges;->c:Ltds;

    iput-object v0, v5, Lges;->a:Landroid/content/Context;

    iput-object v1, v5, Lges;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object v5

    :goto_66
    :try_start_66
    monitor-exit v5
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_1a

    throw p0
.end method
