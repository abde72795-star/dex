.class public final Lin9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lqw5;


# virtual methods
.method public final a(Lcom/rm/browser/ads/NativeCrash;)V
    .registers 4

    iget-object p0, p0, Lin9;->a:Lqw5;

    iget-object v0, p0, Lqw5;->o:Lly5;

    iget-object v0, v0, Lly5;->a:Liy5;

    new-instance v1, Lpw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpw5;->c:Lqw5;

    iput-object p1, v1, Lpw5;->d:Lcom/rm/browser/ads/NativeCrash;

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p0, v1, Lpw5;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Liy5;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final b(Z)V
    .registers 5

    iget-object p0, p0, Lin9;->a:Lqw5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lqw5;->b:Lof6;

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_a
    iput-boolean v1, p0, Lof6;->f:Z

    iput-object v0, p0, Lof6;->g:Ljava/lang/Boolean;

    iget-object v0, p0, Lof6;->a:Landroid/content/SharedPreferences;

    const-string v2, "firebase_crashlytics_collection_enabled"

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lof6;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_45

    :try_start_1f
    invoke-virtual {p0}, Lof6;->a()Z

    move-result v0
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_33

    iget-boolean v2, p0, Lof6;->e:Z

    if-eqz v0, :cond_35

    if-nez v2, :cond_40

    :try_start_29
    iget-object v0, p0, Lof6;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lof6;->e:Z

    goto :goto_40

    :catchall_33
    move-exception v0

    goto :goto_43

    :cond_35
    if-eqz v2, :cond_40

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lof6;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-boolean v1, p0, Lof6;->e:Z

    :cond_40
    :goto_40
    monitor-exit p1
    :try_end_41
    .catchall {:try_start_29 .. :try_end_41} :catchall_33

    monitor-exit p0

    return-void

    :goto_43
    :try_start_43
    monitor-exit p1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_33

    :try_start_44
    throw v0

    :catchall_45
    move-exception p1

    monitor-exit p0
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_45

    throw p1
.end method
