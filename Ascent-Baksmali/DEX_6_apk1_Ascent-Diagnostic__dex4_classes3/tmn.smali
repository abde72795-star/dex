.class public final Ltmn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public synthetic a:Lly5;

.field public synthetic b:Lumn;


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 10

    const-string v0, "FirebaseCrashlytics"

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ltmn;->b:Lumn;

    iget-object v1, p0, Ltmn;->a:Lly5;

    iget-object v1, v1, Lly5;->c:Liy5;

    iget-object v1, v1, Liy5;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lsmn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lsmn;->c:Ltmn;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz p0, :cond_89

    iget-object v2, p1, Lumn;->c:Lbpn;

    invoke-virtual {v2, p0}, Lbpn;->a(Lorg/json/JSONObject;)Llln;

    move-result-object v2

    iget-object v3, p1, Lumn;->e:Lvn3;

    iget-wide v4, v2, Llln;->c:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Failed to close settings writer."

    :try_start_2f
    const-string v7, "expires_at"

    invoke-virtual {p0, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Ljava/io/FileWriter;

    iget-object v3, v3, Lvn3;->a:Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3b} :catch_50
    .catchall {:try_start_2f .. :try_end_3b} :catchall_4e

    :try_start_3b
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_45} :catch_4c
    .catchall {:try_start_3b .. :try_end_45} :catchall_49

    :goto_45
    invoke-static {v4, v6}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_58

    :catchall_49
    move-exception p0

    move-object v1, v4

    goto :goto_85

    :catch_4c
    move-exception v3

    goto :goto_52

    :catchall_4e
    move-exception p0

    goto :goto_85

    :catch_50
    move-exception v3

    move-object v4, v1

    :goto_52
    :try_start_52
    const-string v5, "Failed to cache settings"

    invoke-static {v0, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_49

    goto :goto_45

    :goto_58
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    iget-object p0, p1, Lumn;->b:Lqqn;

    iget-object p0, p0, Lqqn;->f:Ljava/lang/String;

    iget-object v0, p1, Lumn;->a:Landroid/content/Context;

    const-string v3, "com.google.firebase.crashlytics"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "existing_instance_identifier"

    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p1, Lumn;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p1, Lumn;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_89

    :goto_85
    invoke-static {v1, v6}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0

    :cond_89
    :goto_89
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
