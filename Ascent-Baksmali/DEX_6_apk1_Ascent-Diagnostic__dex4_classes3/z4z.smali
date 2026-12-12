.class public final synthetic Lz4z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leq30;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 13

    sget-object v0, La5z;->a:Lg4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    iget-object p0, p0, Lz4z;->c:Landroid/content/Context;

    iget-boolean v1, v0, Ly4z;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    goto/16 :goto_1a1

    :cond_f
    iget-object v1, v0, Ly4z;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_12
    iget-boolean v3, v0, Ly4z;->e:Z

    if-eqz v3, :cond_1b

    monitor-exit v1

    return-object v2

    :catchall_18
    move-exception p0

    goto/16 :goto_1aa

    :cond_1b
    iget-boolean v3, v0, Ly4z;->f:Z

    const/4 v4, 0x1

    if-nez v3, :cond_22

    iput-boolean v4, v0, Ly4z;->f:Z

    :cond_22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.google.android.gms"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, v0, Ly4z;->k:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_38
    iput-object p0, v0, Ly4z;->i:Landroid/content/Context;
    :try_end_3a
    .catchall {:try_start_12 .. :try_end_3a} :catchall_18

    :try_start_3a
    invoke-static {p0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object p0

    iget-object v3, v0, Ly4z;->i:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x80

    invoke-virtual {p0, v5, v3}, Lx7i;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iput-object p0, v0, Ly4z;->h:Landroid/os/Bundle;
    :try_end_4e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3a .. :try_end_4e} :catch_4e
    .catch Ljava/lang/NullPointerException; {:try_start_3a .. :try_end_4e} :catch_4e
    .catchall {:try_start_3a .. :try_end_4e} :catchall_18

    :catch_4e
    const/4 p0, 0x0

    :try_start_4f
    iget-object v3, v0, Ly4z;->i:Landroid/content/Context;
    :try_end_51
    .catchall {:try_start_4f .. :try_end_51} :catchall_5c

    if-nez v3, :cond_55

    move-object v3, v2

    goto :goto_6a

    :cond_55
    :try_start_55
    const-string v5, "com.google.android.gms"

    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v5
    :try_end_5b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_55 .. :try_end_5b} :catch_5f
    .catchall {:try_start_55 .. :try_end_5b} :catchall_5c

    goto :goto_60

    :catchall_5c
    move-exception v2

    goto/16 :goto_1a2

    :catch_5f
    move-object v5, v2

    :goto_60
    if-nez v5, :cond_69

    :try_start_62
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_69

    goto :goto_6a

    :cond_69
    move-object v3, v5

    :goto_6a
    if-eqz v3, :cond_75

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->b:Lj4z;

    invoke-static {v3}, Lj4z;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    goto :goto_76

    :cond_75
    move-object v5, v2

    :goto_76
    if-eqz v5, :cond_84

    new-instance v6, Lw4z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lw4z;->a:Landroid/content/SharedPreferences;

    sget-object v5, Le8z;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_84
    iget-boolean v5, v0, Ly4z;->k:Z

    const-wide/16 v6, 0x0

    if-nez v5, :cond_bf

    sget-object v5, Lw6z;->d:Lp6z;

    invoke-virtual {v5}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-lez v8, :cond_bf

    iget-object v8, v0, Ly4z;->i:Landroid/content/Context;

    const-string v9, "crash_without_write"

    invoke-static {v8, v9}, Lb4z;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v5}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-ltz v5, :cond_bf

    iput-boolean v4, v0, Ly4z;->l:Z

    iput-boolean v4, v0, Ly4z;->e:Z
    :try_end_b5
    .catchall {:try_start_62 .. :try_end_b5} :catchall_5c

    :try_start_b5
    iput-boolean p0, v0, Ly4z;->f:Z

    iget-object p0, v0, Ly4z;->d:Landroid/os/ConditionVariable;

    :goto_b9
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1
    :try_end_bd
    .catchall {:try_start_b5 .. :try_end_bd} :catchall_18

    goto/16 :goto_1a1

    :cond_bf
    :try_start_bf
    iget-boolean v5, v0, Ly4z;->k:Z

    if-nez v5, :cond_f3

    sget-object v5, Lw6z;->f:Lp6z;

    invoke-virtual {v5}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-lez v6, :cond_f3

    iget-object v6, v0, Ly4z;->i:Landroid/content/Context;

    const-string v7, "init_without_write"

    invoke-static {v6, v7}, Lb4z;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-ltz v5, :cond_f3

    iput-boolean v4, v0, Ly4z;->l:Z

    iput-boolean v4, v0, Ly4z;->e:Z
    :try_end_ee
    .catchall {:try_start_bf .. :try_end_ee} :catchall_5c

    :try_start_ee
    iput-boolean p0, v0, Ly4z;->f:Z

    iget-object p0, v0, Ly4z;->d:Landroid/os/ConditionVariable;
    :try_end_f2
    .catchall {:try_start_ee .. :try_end_f2} :catchall_18

    goto :goto_b9

    :cond_f3
    :try_start_f3
    iget-object v5, v0, Ly4z;->i:Landroid/content/Context;

    sget-object v6, Lo7z;->k:Lp6z;

    invoke-virtual {v6}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_104

    goto :goto_14a

    :cond_104
    sget-object v6, Lo7z;->l:Lp6z;

    invoke-virtual {v6}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_152

    const-string v6, "admob"

    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_152

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6
    :try_end_11e
    .catchall {:try_start_f3 .. :try_end_11e} :catchall_5c

    :try_start_11e
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v7

    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string v7, "app_settings_json"

    const-string v8, "{}"

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_13a
    .catchall {:try_start_11e .. :try_end_13a} :catchall_14d

    :try_start_13a
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_13d
    .catchall {:try_start_13a .. :try_end_13d} :catchall_5c

    :try_start_13d
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "local_flags_enabled"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5
    :try_end_148
    .catch Lorg/json/JSONException; {:try_start_13d .. :try_end_148} :catch_152
    .catchall {:try_start_13d .. :try_end_148} :catchall_5c

    if-eqz v5, :cond_152

    :goto_14a
    :try_start_14a
    iget-object v3, v0, Ly4z;->i:Landroid/content/Context;

    goto :goto_152

    :catchall_14d
    move-exception v2

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2
    :try_end_152
    .catchall {:try_start_14a .. :try_end_152} :catchall_5c

    :catch_152
    :cond_152
    :goto_152
    if-nez v3, :cond_15a

    :try_start_154
    iput-boolean p0, v0, Ly4z;->f:Z

    iget-object p0, v0, Ly4z;->d:Landroid/os/ConditionVariable;
    :try_end_158
    .catchall {:try_start_154 .. :try_end_158} :catchall_18

    goto/16 :goto_b9

    :cond_15a
    :try_start_15a
    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->b:Lj4z;

    invoke-static {v3}, Lj4z;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v0, Ly4z;->g:Landroid/content/SharedPreferences;

    iget-boolean v3, v0, Ly4z;->k:Z

    if-nez v3, :cond_17d

    sget-object v3, Lo7z;->e:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17d

    iget-object v3, v5, Lbry;->d:La4z;

    iget-object v5, v0, Ly4z;->i:Landroid/content/Context;

    invoke-virtual {v3, v5}, La4z;->a(Landroid/content/Context;)V

    :cond_17d
    sget-object v3, Lo7z;->c:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_192

    iget-object v3, v0, Ly4z;->g:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_192

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_192
    iget-object v3, v0, Ly4z;->g:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v3}, Ly4z;->c(Landroid/content/SharedPreferences;)V

    iput-boolean v4, v0, Ly4z;->e:Z
    :try_end_199
    .catchall {:try_start_15a .. :try_end_199} :catchall_5c

    :try_start_199
    iput-boolean p0, v0, Ly4z;->f:Z

    iget-object p0, v0, Ly4z;->d:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1

    :goto_1a1
    return-object v2

    :goto_1a2
    iput-boolean p0, v0, Ly4z;->f:Z

    iget-object p0, v0, Ly4z;->d:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    throw v2

    :goto_1aa
    monitor-exit v1
    :try_end_1ab
    .catchall {:try_start_199 .. :try_end_1ab} :catchall_18

    throw p0
.end method
