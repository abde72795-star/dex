.class public final synthetic Lzc20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lad20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 14

    iget-object p0, p0, Lzc20;->c:Lad20;

    :try_start_2
    iget-object v0, p0, Lad20;->a:Landroid/content/Context;

    iget-object v1, p0, Lad20;->c:Lhn20;

    invoke-virtual {v1}, Lhn20;->a()Z

    move-result v1

    new-instance v2, Lc730;

    invoke-direct {v2}, Lc730;-><init>()V

    new-instance v3, Lc730;

    invoke-direct {v3}, Lc730;-><init>()V

    const/4 v4, 0x1

    if-eqz v1, :cond_43

    sget-object v5, La5z;->h4:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_32

    new-instance v0, Lbd20;

    invoke-direct {v0, v4}, Lbd20;-><init>(Z)V

    return-object v0

    :catch_2f
    move-exception v0

    goto/16 :goto_17b

    :cond_32
    sget-object v5, La5z;->f4:Lc4z;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_82

    goto :goto_56

    :cond_43
    sget-object v5, La5z;->d4:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_56

    goto :goto_82

    :cond_56
    :goto_56
    invoke-static {v0}, Lg730;->f(Landroid/content/Context;)Lg730;

    move-result-object v7

    sget-object v2, La5z;->o4:Le4z;

    iget-object v5, v6, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2}, Lqvz;->g()Lx550;

    move-result-object v2

    invoke-virtual {v2}, Lx550;->t()Z

    move-result v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lg730;

    monitor-enter v2
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_7a} :catch_2f

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_7c
    invoke-virtual/range {v7 .. v12}, Lf730;->a(JLjava/lang/String;Ljava/lang/String;Z)Lc730;

    move-result-object v5

    monitor-exit v2
    :try_end_81
    .catchall {:try_start_7c .. :try_end_81} :catchall_178

    move-object v2, v5

    :cond_82
    :goto_82
    :try_start_82
    sget-object v5, La5z;->l4:Lc4z;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_ad

    iget-object v5, p0, Lad20;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v5, v5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object v7, La5z;->k4:Ld4z;

    iget-object v8, v6, Lbry;->c:Ly4z;

    invoke-virtual {v8, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v5, v7, :cond_ad

    invoke-static {v0}, Lh730;->f(Landroid/content/Context;)Lh730;

    move-result-object v5

    invoke-virtual {v5}, Lh730;->g()V

    :cond_ad
    if-nez v1, :cond_c2

    sget-object v5, La5z;->e4:Lc4z;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_d2

    :cond_bf
    move v0, v4

    goto/16 :goto_165

    :cond_c2
    sget-object v5, La5z;->g4:Lc4z;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_bf

    :cond_d2
    invoke-static {v0}, Lh730;->f(Landroid/content/Context;)Lh730;

    move-result-object v7

    invoke-static {v0}, Ld730;->a(Landroid/content/Context;)Ld730;

    move-result-object v0

    iget-object v5, p0, Lad20;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v5, v5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object v8, La5z;->k4:Ld4z;

    iget-object v9, v6, Lbry;->c:Ly4z;

    invoke-virtual {v9, v8}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v5, v8, :cond_14d

    sget-object v3, La5z;->p4:Le4z;

    iget-object v5, v6, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->h:Lqvz;

    invoke-virtual {v3}, Lqvz;->g()Lx550;

    move-result-object v3

    invoke-virtual {v3}, Lx550;->t()Z

    move-result v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lh730;

    monitor-enter v3
    :try_end_10e
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_10e} :catch_2f

    :try_start_10e
    iget-object v5, v7, Lf730;->g:Ld730;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Ld730;

    monitor-enter v6
    :try_end_116
    .catchall {:try_start_10e .. :try_end_116} :catchall_12b

    :try_start_116
    iget-object v5, v5, Ld730;->a:Le730;

    const-string v10, "paidv2_publisher_option"

    iget-object v5, v5, Le730;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    monitor-exit v6
    :try_end_121
    .catchall {:try_start_116 .. :try_end_121} :catchall_148

    if-nez v5, :cond_12d

    :try_start_123
    new-instance v5, Lc730;

    invoke-direct {v5}, Lc730;-><init>()V

    monitor-exit v3

    :goto_129
    move-object v3, v5

    goto :goto_135

    :catchall_12b
    move-exception v0

    goto :goto_14b

    :cond_12d
    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lf730;->a(JLjava/lang/String;Ljava/lang/String;Z)Lc730;

    move-result-object v5

    monitor-exit v3
    :try_end_134
    .catchall {:try_start_123 .. :try_end_134} :catchall_12b

    goto :goto_129

    :goto_135
    :try_start_135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_135 .. :try_end_139} :catch_2f

    :try_start_139
    iget-object v5, v0, Ld730;->a:Le730;

    const-string v7, "paidv2_publisher_option"

    iget-object v5, v5, Le730;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    monitor-exit v6

    goto :goto_14e

    :catchall_145
    move-exception v0

    monitor-exit v6
    :try_end_147
    .catchall {:try_start_139 .. :try_end_147} :catchall_145

    :try_start_147
    throw v0
    :try_end_148
    .catch Ljava/io/IOException; {:try_start_147 .. :try_end_148} :catch_2f

    :catchall_148
    move-exception v0

    :try_start_149
    monitor-exit v6
    :try_end_14a
    .catchall {:try_start_149 .. :try_end_14a} :catchall_148

    :try_start_14a
    throw v0

    :goto_14b
    monitor-exit v3
    :try_end_14c
    .catchall {:try_start_14a .. :try_end_14c} :catchall_12b

    :try_start_14c
    throw v0

    :cond_14d
    move v5, v4

    :goto_14e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Ld730;

    monitor-enter v6
    :try_end_154
    .catch Ljava/io/IOException; {:try_start_14c .. :try_end_154} :catch_2f

    :try_start_154
    iget-object v0, v0, Ld730;->a:Le730;

    const-string v7, "paidv2_user_option"

    iget-object v0, v0, Le730;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    monitor-exit v6

    move v0, v4

    move v4, v5

    goto :goto_165

    :catchall_162
    move-exception v0

    monitor-exit v6
    :try_end_164
    .catchall {:try_start_154 .. :try_end_164} :catchall_162

    :try_start_164
    throw v0

    :goto_165
    new-instance v5, Lbd20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lbd20;->a:Lc730;

    iput-object v3, v5, Lbd20;->b:Lc730;

    iput-boolean v4, v5, Lbd20;->c:Z

    iput-boolean v0, v5, Lbd20;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, Lbd20;->e:Z

    iput-boolean v1, v5, Lbd20;->f:Z
    :try_end_177
    .catch Ljava/io/IOException; {:try_start_164 .. :try_end_177} :catch_2f

    return-object v5

    :catchall_178
    move-exception v0

    :try_start_179
    monitor-exit v2
    :try_end_17a
    .catchall {:try_start_179 .. :try_end_17a} :catchall_178

    :try_start_17a
    throw v0
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_17a .. :try_end_17b} :catch_2f

    :goto_17b
    const-string v1, "PerAppIdSignal"

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v1, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lad20;->c:Lhn20;

    new-instance v0, Lbd20;

    invoke-virtual {p0}, Lhn20;->a()Z

    move-result p0

    invoke-direct {v0, p0}, Lbd20;-><init>(Z)V

    return-object v0
.end method
