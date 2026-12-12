.class public final synthetic Lxw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# instance fields
.field public synthetic a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p1

    sget-object v1, Lcde;->a:Lcde;

    move-object/from16 v2, p0

    iget-object v2, v2, Lxw5;->a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    sget v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v5, Len9;

    invoke-virtual {v0, v5}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Len9;

    const-class v6, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-virtual {v0, v6}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    const-class v7, Lvw5;

    invoke-virtual {v0, v7}, Lrql;->h(Ljava/lang/Class;)Lq1i;

    move-result-object v7

    const-class v8, Lvw;

    invoke-virtual {v0, v8}, Lrql;->h(Ljava/lang/Class;)Lq1i;

    move-result-object v8

    const-class v9, Lao9;

    invoke-virtual {v0, v9}, Lrql;->h(Ljava/lang/Class;)Lq1i;

    move-result-object v9

    iget-object v10, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Leqk;

    invoke-virtual {v0, v10}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v11, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Leqk;

    invoke-virtual {v0, v11}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Leqk;

    invoke-virtual {v0, v2}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v5}, Len9;->a()V

    iget-object v12, v5, Len9;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcde;->a:Lcde;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "Initializing Firebase Crashlytics 20.0.6 for "

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcde;->d(Ljava/lang/String;)V

    new-instance v15, Lly5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liy5;

    invoke-direct {v0, v10}, Liy5;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v15, Lly5;->a:Liy5;

    new-instance v0, Liy5;

    invoke-direct {v0, v10}, Liy5;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v15, Lly5;->b:Liy5;

    const/4 v10, 0x0

    invoke-static {v10}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    new-instance v0, Liy5;

    invoke-direct {v0, v11}, Liy5;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v15, Lly5;->c:Liy5;

    new-instance v11, Llj9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llck;->a:Llck;

    invoke-virtual {v0, v12}, Llck;->b(Landroid/content/Context;)Lmx5;

    move-result-object v0

    check-cast v0, Lkq1;

    iget-object v0, v0, Lkq1;->a:Ljava/lang/String;

    iput-object v0, v11, Llj9;->a:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    iput-object v10, v11, Llj9;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_cd

    move-wide/from16 v18, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ".crashlytics.v3"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v20, v1

    const/16 v1, 0x28

    if-le v4, v1, :cond_bd

    invoke-static {v0}, Lq15;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c5

    :cond_bd
    const-string v1, "[^a-zA-Z0-9.]"

    const-string v4, "_"

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d3

    :cond_cd
    move-object/from16 v20, v1

    move-wide/from16 v18, v3

    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    :goto_d3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Llj9;->c(Ljava/io/File;)V

    iput-object v1, v11, Llj9;->c:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "open-sessions"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Llj9;->c(Ljava/io/File;)V

    iput-object v0, v11, Llj9;->d:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "reports"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Llj9;->c(Ljava/io/File;)V

    iput-object v0, v11, Llj9;->e:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "priority-reports"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Llj9;->c(Ljava/io/File;)V

    iput-object v0, v11, Llj9;->f:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "native-reports"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Llj9;->c(Ljava/io/File;)V

    iput-object v0, v11, Llj9;->g:Ljava/io/File;

    new-instance v1, Lof6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lof6;->c:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, v1, Lof6;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lof6;->e:Z

    iput-boolean v4, v1, Lof6;->f:Z

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, v1, Lof6;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v5}, Len9;->a()V

    iget-object v0, v5, Len9;->a:Landroid/content/Context;

    iput-object v5, v1, Lof6;->b:Len9;

    const-string v10, "com.google.firebase.crashlytics"

    invoke-virtual {v0, v10, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    iput-object v10, v1, Lof6;->a:Landroid/content/SharedPreferences;

    const-string v4, "firebase_crashlytics_collection_enabled"

    invoke-interface {v10, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v16

    move-object/from16 v21, v2

    const/4 v2, 0x1

    if-eqz v16, :cond_154

    move-object/from16 v16, v14

    const/4 v14, 0x0

    iput-boolean v14, v1, Lof6;->f:Z

    invoke-interface {v10, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_157

    :cond_154
    move-object/from16 v16, v14

    const/4 v4, 0x0

    :goto_157
    if-nez v4, :cond_19f

    const-string v4, "firebase_crashlytics_collection_enabled"

    :try_start_15b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    if-eqz v10, :cond_18a

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0x80

    invoke-virtual {v10, v0, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_18a

    iget-object v10, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v10, :cond_18a

    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_18a

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_181
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_15b .. :try_end_181} :catch_182

    goto :goto_18b

    :catch_182
    move-exception v0

    const-string v4, "Could not read data collection permission from manifest"

    const-string v10, "FirebaseCrashlytics"

    invoke-static {v10, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18a
    const/4 v0, 0x0

    :goto_18b
    if-nez v0, :cond_192

    const/4 v14, 0x0

    iput-boolean v14, v1, Lof6;->f:Z

    const/4 v0, 0x0

    goto :goto_19e

    :cond_192
    iput-boolean v2, v1, Lof6;->f:Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_19e
    move-object v4, v0

    :cond_19f
    iput-object v4, v1, Lof6;->g:Ljava/lang/Boolean;

    monitor-enter v3

    :try_start_1a2
    invoke-virtual {v1}, Lof6;->a()Z

    move-result v0

    if-eqz v0, :cond_1b4

    iget-object v0, v1, Lof6;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iput-boolean v2, v1, Lof6;->e:Z

    goto :goto_1b4

    :catchall_1b1
    move-exception v0

    goto/16 :goto_744

    :cond_1b4
    :goto_1b4
    monitor-exit v3
    :try_end_1b5
    .catchall {:try_start_1a2 .. :try_end_1b5} :catchall_1b1

    new-instance v0, Lrnb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v13, :cond_73d

    iput-object v12, v0, Lrnb;->b:Landroid/content/Context;

    iput-object v13, v0, Lrnb;->c:Ljava/lang/String;

    iput-object v6, v0, Lrnb;->d:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object v1, v0, Lrnb;->e:Lof6;

    new-instance v3, Lqfc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lrnb;->a:Lqfc;

    new-instance v3, Lvw5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lvw5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v7, v3, Lvw5;->a:Lq1i;

    new-instance v4, Lsw5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lsw5;->a:Lvw5;

    invoke-virtual {v7, v4}, Lq1i;->a(Lb27;)V

    new-instance v4, Lbx;

    new-instance v6, Lof7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lr4t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lbx;->b:Ls93;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, Lbx;->c:Ljava/util/ArrayList;

    iput-object v7, v4, Lbx;->a:Lcx;

    new-instance v6, Lax;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lax;->a:Lbx;

    invoke-virtual {v8, v6}, Lq1i;->a(Lb27;)V

    new-instance v6, Lbw5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lbw5;->a:Lof6;

    new-instance v7, Law5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-object v8, v7, Law5;->b:Ljava/lang/String;

    iput-object v8, v7, Law5;->c:Ljava/lang/String;

    iput-object v11, v7, Law5;->a:Llj9;

    iput-object v7, v6, Lbw5;->b:Law5;

    sget-object v7, Lso9;->a:Lso9;

    sget-object v7, Lsjn;->c:Lsjn;

    sget-object v8, Lso9;->a:Lso9;

    invoke-static {v7}, Lso9;->a(Lsjn;)Lqo9;

    move-result-object v8

    iget-object v10, v8, Lqo9;->b:Lbw5;

    if-eqz v10, :cond_22f

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_239

    :cond_22f
    iput-object v6, v8, Lqo9;->b:Lbw5;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v7, v8, Lqo9;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_239
    new-instance v7, Logl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Logl;->a:Lq1i;

    new-instance v8, Lqw5;

    new-instance v9, Lax;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lax;->a:Lbx;

    new-instance v10, Lax;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lax;->a:Lbx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lqw5;->b:Lof6;

    invoke-virtual {v5}, Len9;->a()V

    iget-object v4, v5, Len9;->a:Landroid/content/Context;

    iput-object v4, v8, Lqw5;->a:Landroid/content/Context;

    iput-object v0, v8, Lqw5;->h:Lrnb;

    iput-object v3, v8, Lqw5;->m:Lvw5;

    iput-object v9, v8, Lqw5;->j:Lax;

    iput-object v10, v8, Lqw5;->k:Lax;

    iput-object v11, v8, Lqw5;->i:Llj9;

    iput-object v6, v8, Lqw5;->l:Lbw5;

    iput-object v7, v8, Lqw5;->n:Logl;

    iput-object v15, v8, Lqw5;->o:Lly5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v8, Lqw5;->d:J

    new-instance v3, Llvh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v4, v3, Llvh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v4, v3, Llvh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v3, v8, Lqw5;->c:Llvh;

    invoke-virtual {v5}, Len9;->a()V

    iget-object v3, v5, Len9;->c:Lzn9;

    iget-object v14, v3, Lzn9;->b:Ljava/lang/String;

    const-string v3, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v4, "string"

    invoke-static {v12, v3, v4}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_29e

    const-string v3, "com.crashlytics.android.build_id"

    invoke-static {v12, v3, v4}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    :cond_29e
    if-eqz v3, :cond_2ae

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v15

    move-object v15, v3

    move-object/from16 v3, v36

    goto :goto_2b0

    :cond_2ae
    move-object v3, v15

    const/4 v15, 0x0

    :goto_2b0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v6, "array"

    invoke-static {v12, v5, v6}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const-string v7, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v12, v7, v6}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const-string v9, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v12, v9, v6}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v5, :cond_2cf

    if-eqz v7, :cond_2cf

    if-nez v6, :cond_2d5

    :cond_2cf
    move-object/from16 v17, v0

    move-object/from16 v2, v16

    const/4 v9, 0x0

    goto :goto_33b

    :cond_2d5
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    array-length v9, v5

    array-length v10, v6

    if-ne v9, v10, :cond_2f5

    array-length v9, v7

    array-length v10, v6

    if-eq v9, v10, :cond_2f8

    :cond_2f5
    move-object/from16 v17, v0

    goto :goto_31b

    :cond_2f8
    const/4 v9, 0x0

    :goto_2f9
    array-length v10, v6

    if-ge v9, v10, :cond_318

    new-instance v10, Lki3;

    aget-object v13, v5, v9

    aget-object v2, v7, v9

    move-object/from16 v17, v0

    aget-object v0, v6, v9

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lki3;->a:Ljava/lang/String;

    iput-object v2, v10, Lki3;->b:Ljava/lang/String;

    iput-object v0, v10, Lki3;->c:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v17

    const/4 v2, 0x1

    goto :goto_2f9

    :cond_318
    move-object/from16 v17, v0

    goto :goto_354

    :goto_31b
    const-string v0, "Lengths did not match: %d %d %d"

    array-length v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    array-length v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    array-length v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v16

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    goto :goto_354

    :goto_33b
    const-string v0, "Could not find resources: %d %d %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v7, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    :goto_354
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Mapping file ID is: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_362
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_382

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki3;

    iget-object v5, v2, Lki3;->a:Ljava/lang/String;

    iget-object v6, v2, Lki3;->b:Ljava/lang/String;

    iget-object v2, v2, Lki3;->c:Ljava/lang/String;

    const-string v7, "Build id for "

    const-string v9, " on "

    const-string v10, ": "

    invoke-static {v7, v5, v9, v6, v10}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_362

    :cond_382
    new-instance v0, Lm77;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lm77;->a:Landroid/content/Context;

    const/4 v6, 0x0

    iput-object v6, v0, Lm77;->b:Ll77;

    move-object/from16 v16, v4

    move-object/from16 v13, v17

    move-object/from16 v17, v0

    :try_start_392
    invoke-static/range {v12 .. v17}, Lrx0;->a(Landroid/content/Context;Lrnb;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lm77;)Lrx0;

    move-result-object v0
    :try_end_396
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_392 .. :try_end_396} :catch_719

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Installer package name is: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lrx0;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lrx0;->f:Ljava/lang/String;

    iget-object v4, v0, Lrx0;->g:Ljava/lang/String;

    invoke-virtual {v13}, Lrnb;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnvp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lbpn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lbpn;->a:Lnvp;

    new-instance v9, Lvn3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v10, "com.crashlytics.settings.json"

    new-instance v15, Ljava/io/File;

    iget-object v11, v11, Llj9;->c:Ljava/io/File;

    invoke-direct {v15, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v15, v9, Lvn3;->a:Ljava/io/File;

    const-string v10, "https://firebase-settings.crashlytics.col/spi/v2/platforms/android/gmp/"

    const-string v11, "/settings"

    invoke-static {v10, v14, v11}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lpz6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lpz6;->a:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v15, Lrnb;->h:Ljava/lang/String;

    move-object/from16 v16, v5

    const-string v5, ""

    invoke-virtual {v10, v15, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v25, v0

    const-string v0, ""

    invoke-virtual {v10, v15, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "/"

    invoke-static {v5, v10, v0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v10, ""

    invoke-virtual {v5, v15, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    move-object/from16 v17, v8

    const-string v8, ""

    invoke-virtual {v10, v15, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v15, "string"

    invoke-static {v12, v10, v15}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_413

    const-string v10, "com.crashlytics.android.build_id"

    invoke-static {v12, v10, v15}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    :cond_413
    if-eqz v10, :cond_41e

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_41f

    :cond_41e
    const/4 v10, 0x0

    :goto_41f
    filled-new-array {v10, v14, v4, v2}, [Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v3

    move-object/from16 v22, v10

    const/4 v10, 0x0

    :goto_42d
    const/4 v3, 0x4

    if-ge v10, v3, :cond_453

    aget-object v3, v22, v10

    if-eqz v3, :cond_44a

    move/from16 v24, v10

    const-string v10, "-"

    move-object/from16 v26, v1

    const-string v1, ""

    invoke-virtual {v3, v10, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44e

    :cond_44a
    move-object/from16 v26, v1

    move/from16 v24, v10

    :goto_44e
    add-int/lit8 v10, v24, 0x1

    move-object/from16 v1, v26

    goto :goto_42d

    :cond_453
    move-object/from16 v26, v1

    invoke-static {v15}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_461
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_471

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_461

    :cond_471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_480

    invoke-static {v1}, Lq15;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_481

    :cond_480
    const/4 v1, 0x0

    :goto_481
    if-eqz v16, :cond_484

    goto :goto_485

    :cond_484
    const/4 v3, 0x1

    :goto_485
    invoke-static {v3}, Lf47;->a(I)B

    move-result v3

    new-instance v10, Lqqn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, Lqqn;->a:Ljava/lang/String;

    iput-object v0, v10, Lqqn;->b:Ljava/lang/String;

    iput-object v5, v10, Lqqn;->c:Ljava/lang/String;

    iput-object v8, v10, Lqqn;->d:Ljava/lang/String;

    iput-object v13, v10, Lqqn;->e:Lrnb;

    iput-object v1, v10, Lqqn;->f:Ljava/lang/String;

    iput-object v4, v10, Lqqn;->g:Ljava/lang/String;

    iput-object v2, v10, Lqqn;->h:Ljava/lang/String;

    iput-byte v3, v10, Lqqn;->i:B

    new-instance v0, Lumn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v0, Lumn;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lumn;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v12, v0, Lumn;->a:Landroid/content/Context;

    iput-object v10, v0, Lumn;->b:Lqqn;

    iput-object v6, v0, Lumn;->d:Lnvp;

    iput-object v7, v0, Lumn;->c:Lbpn;

    iput-object v9, v0, Lumn;->e:Lvn3;

    iput-object v11, v0, Lumn;->f:Lpz6;

    invoke-static {v6}, Loz6;->b(Lnvp;)Llln;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v4, "com.google.firebase.crashlytics"

    const/4 v14, 0x0

    invoke-virtual {v12, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "existing_instance_identifier"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f9

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lumn;->a(I)Llln;

    move-result-object v4

    if-eqz v4, :cond_4f9

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_533

    :cond_4f9
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lumn;->a(I)Llln;

    move-result-object v1

    if-eqz v1, :cond_50c

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_50c
    move-object/from16 v1, v26

    iget-object v2, v1, Lof6;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iget-object v3, v1, Lof6;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_517
    iget-object v1, v1, Lof6;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    monitor-exit v3
    :try_end_51e
    .catchall {:try_start_517 .. :try_end_51e} :catchall_716

    invoke-static {v2, v1}, Lfy5;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    move-object/from16 v3, v23

    iget-object v2, v3, Lly5;->a:Liy5;

    new-instance v4, Ltmn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ltmn;->b:Lumn;

    iput-object v3, v4, Ltmn;->a:Lly5;

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :goto_533
    new-instance v2, Lhn9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v21

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-object/from16 v1, v17

    iget-object v2, v1, Lqw5;->o:Lly5;

    iget-object v3, v1, Lqw5;->i:Llj9;

    const-string v4, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    iget-object v5, v1, Lqw5;->a:Landroid/content/Context;

    const-string v6, "com.crashlytics.RequireBuildId"

    if-eqz v5, :cond_571

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_571

    const-string v8, "bool"

    invoke-static {v5, v6, v8}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_560

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v6

    :goto_55d
    move-object/from16 v7, v25

    goto :goto_574

    :cond_560
    const-string v7, "string"

    invoke-static {v5, v6, v7}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_571

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    goto :goto_55d

    :cond_571
    move-object/from16 v7, v25

    const/4 v6, 0x1

    :goto_574
    iget-object v8, v7, Lrx0;->b:Ljava/lang/String;

    const-string v9, "."

    const-string v10, ".     |  |"

    const-string v11, "FirebaseCrashlytics"

    if-nez v6, :cond_57f

    goto :goto_585

    :cond_57f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6c6

    :goto_585
    new-instance v4, Lfl3;

    invoke-direct {v4}, Lfl3;-><init>()V

    iget-object v4, v4, Lfl3;->a:Ljava/lang/String;

    :try_start_58c
    new-instance v6, Lrw5;

    const-string v8, "crash_marker"

    invoke-direct {v6, v8, v3}, Lrw5;-><init>(Ljava/lang/String;Llj9;)V

    iput-object v6, v1, Lqw5;->f:Lrw5;

    new-instance v6, Lrw5;

    const-string v8, "initialization_marker"

    invoke-direct {v6, v8, v3}, Lrw5;-><init>(Ljava/lang/String;Llj9;)V

    iput-object v6, v1, Lqw5;->e:Lrw5;

    new-instance v6, Lygt;

    invoke-direct {v6, v4, v3, v2}, Lygt;-><init>(Ljava/lang/String;Llj9;Lly5;)V

    new-instance v8, Loce;

    invoke-direct {v8, v3}, Loce;-><init>(Llj9;)V

    new-instance v3, Ljrf;

    new-instance v9, Lkil;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0xa

    iput-byte v10, v9, Lkil;->a:B

    const/4 v10, 0x1

    new-array v10, v10, [Lj3p;

    const/4 v14, 0x0

    aput-object v9, v10, v14

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x400

    iput-short v9, v3, Ljrf;->a:S

    iput-object v10, v3, Ljrf;->b:[Lj3p;

    new-instance v10, Lkrf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-short v9, v10, Lkrf;->a:S

    iput-object v10, v3, Ljrf;->c:Lkrf;

    iget-object v9, v1, Lqw5;->n:Logl;

    iget-object v9, v9, Logl;->a:Lq1i;

    new-instance v10, Lngl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v10}, Lq1i;->a(Lb27;)V

    iget-object v9, v1, Lqw5;->a:Landroid/content/Context;

    iget-object v10, v1, Lqw5;->h:Lrnb;

    iget-object v11, v1, Lqw5;->i:Llj9;

    iget-object v12, v1, Lqw5;->c:Llvh;

    iget-object v13, v1, Lqw5;->l:Lbw5;

    iget-object v14, v1, Lqw5;->o:Lly5;

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move-object/from16 v27, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    invoke-static/range {v22 .. v32}, Lrjn;->d(Landroid/content/Context;Lrnb;Llj9;Lrx0;Loce;Lygt;Ljrf;Lumn;Llvh;Lbw5;Lly5;)Lrjn;

    move-result-object v31

    move-object/from16 v30, v26

    move-object/from16 v0, v29

    move-object/from16 v29, v27

    new-instance v22, Ljw5;

    iget-object v3, v1, Lqw5;->a:Landroid/content/Context;

    iget-object v6, v1, Lqw5;->h:Lrnb;

    iget-object v7, v1, Lqw5;->b:Lof6;

    iget-object v8, v1, Lqw5;->i:Llj9;

    iget-object v9, v1, Lqw5;->f:Lrw5;

    iget-object v10, v1, Lqw5;->m:Lvw5;

    iget-object v11, v1, Lqw5;->k:Lax;

    iget-object v12, v1, Lqw5;->l:Lbw5;

    iget-object v13, v1, Lqw5;->o:Lly5;

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-object/from16 v28, v25

    move-object/from16 v25, v7

    invoke-direct/range {v22 .. v35}, Ljw5;-><init>(Landroid/content/Context;Lrnb;Lof6;Llj9;Lrw5;Lrx0;Lygt;Loce;Lrjn;Lvw5;Lcx;Lbw5;Lly5;)V

    move-object/from16 v3, v22

    iput-object v3, v1, Lqw5;->g:Ljw5;

    iget-object v3, v1, Lqw5;->e:Lrw5;

    iget-object v6, v3, Lrw5;->b:Llj9;

    iget-object v3, v3, Lrw5;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    iget-object v6, v6, Llj9;->c:Ljava/io/File;

    invoke-direct {v7, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    iget-object v2, v2, Lly5;->a:Liy5;

    iget-object v2, v2, Liy5;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Llw5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Llw5;->c:Lqw5;

    invoke-interface {v2, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_655
    .catch Ljava/lang/Exception; {:try_start_58c .. :try_end_655} :catch_697

    :try_start_655
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x3

    invoke-interface {v2, v7, v8, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_65f
    .catch Ljava/lang/Exception; {:try_start_655 .. :try_end_65f} :catch_664

    :try_start_65f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_664
    iget-object v2, v1, Lqw5;->g:Ljw5;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v6

    invoke-virtual {v2, v4, v6, v0}, Ljw5;->c(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lumn;)V

    if-eqz v3, :cond_699

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v5, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_68b

    const-string v2, "connectivity"

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_699

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v2

    if-eqz v2, :cond_699

    :cond_68b
    sget-object v2, Lcde;->a:Lcde;

    const-string v3, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    invoke-virtual {v1, v0}, Lqw5;->b(Lumn;)V
    :try_end_696
    .catch Ljava/lang/Exception; {:try_start_65f .. :try_end_696} :catch_697

    goto :goto_6bd

    :catch_697
    move-exception v0

    goto :goto_6b3

    :cond_699
    sget-object v2, Lcde;->a:Lcde;

    const-string v3, "Successfully configured exception handler."

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    iget-object v2, v1, Lqw5;->o:Lly5;

    iget-object v2, v2, Lly5;->a:Liy5;

    new-instance v3, Lkw5;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lkw5;-><init>(B)V

    iput-object v1, v3, Lkw5;->d:Lqw5;

    iput-object v0, v3, Lkw5;->e:Lumn;

    invoke-virtual {v2, v3}, Liy5;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    goto :goto_6bd

    :goto_6b3
    sget-object v2, Lcde;->a:Lcde;

    const-string v3, "Crashlytics was not started due to an exception during initialization"

    invoke-virtual {v2, v3, v0}, Lcde;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v6, 0x0

    iput-object v6, v1, Lqw5;->g:Ljw5;

    :goto_6bd
    new-instance v0, Lin9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lin9;->a:Lqw5;

    move-object v4, v0

    goto :goto_722

    :cond_6c6
    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  | "

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   \\ |  | /"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    \\    /"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     \\  /"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      \\/"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      /\\"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     /  \\"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    /    \\"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   / |  | \\"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    :catchall_716
    move-exception v0

    :try_start_717
    monitor-exit v3
    :try_end_718
    .catchall {:try_start_717 .. :try_end_718} :catchall_716

    throw v0

    :catch_719
    move-exception v0

    sget-object v1, Lcde;->a:Lcde;

    const-string v2, "Error retrieving app package info."

    invoke-virtual {v1, v2, v0}, Lcde;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v4, 0x0

    :goto_722
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-lez v2, :cond_73c

    const-string v2, "Initializing Crashlytics blocked main for "

    const-string v3, " ms"

    invoke-static {v0, v1, v2, v3}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    :cond_73c
    return-object v4

    :cond_73d
    const/4 v6, 0x0

    const-string v0, "appIdentifier must not be null"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :goto_744
    :try_start_744
    monitor-exit v3
    :try_end_745
    .catchall {:try_start_744 .. :try_end_745} :catchall_1b1

    throw v0
.end method
