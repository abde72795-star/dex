.class public final Lej10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lji10;

.field public b:Lhb10;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;

.field public e:Z


# virtual methods
.method public final a()Lorg/json/JSONArray;
    .registers 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lej10;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-boolean v2, p0, Lej10;->e:Z

    if-nez v2, :cond_3a

    iget-object v2, p0, Lej10;->a:Lji10;

    iget-boolean v3, v2, Lji10;->b:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Lji10;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lej10;->b(Ljava/util/List;)V

    goto :goto_3a

    :catchall_1a
    move-exception p0

    goto :goto_56

    :cond_1c
    new-instance v2, Lcj10;

    invoke-direct {v2, p0}, Lcj10;-><init>(Lej10;)V

    iget-object p0, p0, Lej10;->a:Lji10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lii10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lii10;->c:Lji10;

    iput-object v2, v3, Lii10;->d:Lhfz;

    iget-object v2, p0, Lji10;->j:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lji10;->e:Lnwz;

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0, v3, v2}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    return-object v0

    :cond_3a
    :goto_3a
    iget-object p0, p0, Lej10;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldj10;

    invoke-virtual {v2}, Ldj10;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_40

    :cond_54
    monitor-exit v1

    return-object v0

    :goto_56
    monitor-exit v1
    :try_end_57
    .catchall {:try_start_8 .. :try_end_57} :catchall_1a

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .registers 12

    iget-object v0, p0, Lej10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lej10;->e:Z

    if-eqz v1, :cond_c

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto/16 :goto_a3

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbsh;

    sget-object v3, La5z;->Ra:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, p0, Lej10;->b:Lhb10;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbsh;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lhb10;->b(Ljava/lang/String;)Lgb10;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v3, v3, Lgb10;->c:Lcom/google/android/gms/internal/ads/zzbyi;

    if-nez v3, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_48

    :cond_43
    :goto_43
    const-string v3, ""

    goto :goto_48

    :cond_46
    const-string v3, ""

    :goto_48
    sget-object v5, La5z;->Sa:Lc4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_63

    iget-object v4, p0, Lej10;->b:Lhb10;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbsh;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lhb10;->b(Ljava/lang/String;)Lgb10;

    move-result-object v4

    if-nez v4, :cond_65

    :cond_63
    move v2, v5

    goto :goto_69

    :cond_65
    iget-boolean v4, v4, Lgb10;->d:Z

    if-eqz v4, :cond_63

    :goto_69
    iget-object v4, p0, Lej10;->d:Ljava/util/ArrayList;

    new-instance v5, Ldj10;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbsh;->c:Ljava/lang/String;

    iget-object v7, p0, Lej10;->b:Lhb10;

    invoke-virtual {v7, v6}, Lhb10;->b(Ljava/lang/String;)Lgb10;

    move-result-object v7

    if-eqz v7, :cond_81

    iget-object v7, v7, Lgb10;->b:Lcom/google/android/gms/internal/ads/zzbyi;

    if-nez v7, :cond_7c

    goto :goto_81

    :cond_7c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_83

    :cond_81
    :goto_81
    const-string v7, ""

    :goto_83
    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzbsh;->d:Z

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbsh;->f:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbsh;->e:I

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Ldj10;->a:Ljava/lang/String;

    iput-object v3, v5, Ldj10;->b:Ljava/lang/String;

    iput-object v7, v5, Ldj10;->c:Ljava/lang/String;

    iput v8, v5, Ldj10;->d:I

    iput-object v9, v5, Ldj10;->e:Ljava/lang/String;

    iput v1, v5, Ldj10;->f:I

    iput-boolean v2, v5, Ldj10;->g:Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_9f
    iput-boolean v2, p0, Lej10;->e:Z

    monitor-exit v0

    return-void

    :goto_a3
    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_3 .. :try_end_a4} :catchall_9

    throw p0
.end method
