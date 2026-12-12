.class public final Lkww;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La2p;


# instance fields
.field public a:Lbty;

.field public b:Lr570;

.field public c:Ljm60;

.field public d:Lyvy;

.field public e:Landroid/os/Handler;


# direct methods
.method public static g(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .registers 6

    iget-object p0, p0, Lkww;->a:Lbty;

    iget-object v0, p0, Lbty;->b:Ljdx;

    if-nez v0, :cond_b

    invoke-static {}, Lbty;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object v1, Lbty;->c:Lwu60;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "deferredInstall(%s)"

    invoke-virtual {v1, v3, v2}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v2, Li0y;

    invoke-direct {v2, p0, v1, p1, v1}, Li0y;-><init>(Lbty;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p0, Ll970;

    invoke-direct {p0, v0, v1, v1, v2}, Ll970;-><init>(Ljdx;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lqy60;)V

    invoke-virtual {v0}, Ljdx;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lkww;->c:Ljm60;

    invoke-virtual {p0}, Ljm60;->b()Ljava/util/HashSet;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_a
    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .registers 6

    iget-object p0, p0, Lkww;->a:Lbty;

    invoke-static {p1}, Lkww;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lbty;->b:Ljdx;

    if-nez v0, :cond_f

    invoke-static {}, Lbty;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v1, Lbty;->c:Lwu60;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "deferredLanguageInstall(%s)"

    invoke-virtual {v1, v3, v2}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v2, Ln2y;

    invoke-direct {v2, p0, v1, p1, v1}, Ln2y;-><init>(Lbty;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p0, Ll970;

    invoke-direct {p0, v0, v1, v1, v2}, Ll970;-><init>(Ljdx;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lqy60;)V

    invoke-virtual {v0}, Ljdx;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d(Ld2p;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkww;->b:Lr570;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_27

    :try_start_4
    iget-object v1, v0, Lr570;->a:Lwu60;

    const-string v2, "unregisterListener"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Unregistered Play Core listener should not be null."

    if-eqz p1, :cond_1f

    iget-object v1, v0, Lr570;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lr570;->a()V
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_1d

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_27

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    goto :goto_25

    :cond_1f
    :try_start_1f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_1d

    :try_start_26
    throw p1

    :catchall_27
    move-exception p1

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_27

    throw p1
.end method

.method public final declared-synchronized e(Ld2p;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkww;->b:Lr570;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_27

    :try_start_4
    iget-object v1, v0, Lr570;->a:Lwu60;

    const-string v2, "registerListener"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Registered Play Core listener should not be null."

    if-eqz p1, :cond_1f

    iget-object v1, v0, Lr570;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lr570;->a()V
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_1d

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_27

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    goto :goto_25

    :cond_1f
    :try_start_1f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_1d

    :try_start_26
    throw p1

    :catchall_27
    move-exception p1

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_27

    throw p1
.end method

.method public final f(Lc2p;)Lcom/google/android/gms/tasks/Task;
    .registers 13

    new-instance v5, Lew50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lew50;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lz160;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-byte v4, v3, Lz160;->a:B

    iput-wide v1, v3, Lz160;->b:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lc2p;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    iget-object v0, p1, Lc2p;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    goto :goto_57

    :cond_2c
    iget-object v1, p0, Lkww;->c:Ljm60;

    invoke-virtual {v1}, Ljm60;->b()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_51
    invoke-interface {v1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b4

    :cond_57
    :goto_57
    iget-object v0, p1, Lc2p;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lkww;->c:Ljm60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5e
    iget-object v3, v1, Ljm60;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v1, v1, Ljm60;->b:Ljava/lang/String;

    const/16 v6, 0x80

    invoke-virtual {v3, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_6c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5e .. :try_end_6c} :catch_6d

    goto :goto_77

    :catch_6d
    sget-object v1, Ljm60;->c:Lwu60;

    const-string v3, "App is not found in PackageManager"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v6}, Lwu60;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_77
    if-eqz v1, :cond_83

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v3, :cond_7e

    goto :goto_83

    :cond_7e
    invoke-static {v1}, Ljm60;->d(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_88

    :cond_83
    :goto_83
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_88
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-object v0, p1, Lc2p;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lkww;->d:Lyvy;

    invoke-virtual {v1}, Lyvy;->a()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto :goto_b4

    :cond_9d
    iget-object v0, p0, Lkww;->e:Landroid/os/Handler;

    new-instance v1, Lj970;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lj970;->d:Lkww;

    iput-object p1, v1, Lj970;->c:Lc2p;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_b4
    :goto_b4
    iget-object v0, p0, Lkww;->d:Lyvy;

    iget-object v1, p1, Lc2p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lyvy;

    monitor-enter v3

    :try_start_be
    invoke-virtual {v0}, Lyvy;->a()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v2

    :goto_cc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e0

    move v8, v4

    goto :goto_cc

    :cond_e0
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_e3
    .catchall {:try_start_be .. :try_end_e3} :catchall_e4

    goto :goto_cc

    :catchall_e4
    move-exception v0

    move-object p0, v0

    goto :goto_139

    :cond_e7
    if-eqz v8, :cond_fe

    :try_start_e9
    iget-object v0, v0, Lyvy;->a:Landroid/content/Context;

    const-string v1, "playcore_split_install_internal"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "modules_to_uninstall_if_emulated"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_fe} :catch_fe
    .catchall {:try_start_e9 .. :try_end_fe} :catchall_e4

    :catch_fe
    :cond_fe
    :try_start_fe
    monitor-exit v3
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_e4

    iget-object v1, p0, Lkww;->a:Lbty;

    iget-object v3, p1, Lc2p;->a:Ljava/util/ArrayList;

    iget-object p0, p1, Lc2p;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkww;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object p0, v1, Lbty;->b:Ljdx;

    if-nez p0, :cond_112

    invoke-static {}, Lbty;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_138

    :cond_112
    sget-object p1, Lbty;->c:Lwu60;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "startInstall(%s,%s)"

    invoke-virtual {p1, v2, v0}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Lgvx;

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lgvx;-><init>(Lbty;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Ljava/util/ArrayList;Lew50;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p1, Ll970;

    invoke-direct {p1, p0, v2, v2, v0}, Ll970;-><init>(Ljdx;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lqy60;)V

    invoke-virtual {p0}, Ljdx;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_138
    return-object p0

    :goto_139
    :try_start_139
    monitor-exit v3
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_e4

    throw p0
.end method
