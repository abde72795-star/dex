.class public final Ly4z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Landroid/os/ConditionVariable;

.field public volatile e:Z

.field public volatile f:Z

.field public g:Landroid/content/SharedPreferences;

.field public h:Landroid/os/Bundle;

.field public i:Landroid/content/Context;

.field public j:Lorg/json/JSONObject;

.field public k:Z

.field public l:Z


# virtual methods
.method public final a(Lh4z;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ly4z;->d:Landroid/os/ConditionVariable;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Ly4z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-boolean v1, p0, Ly4z;->f:Z

    if-eqz v1, :cond_15

    monitor-exit v0

    goto :goto_1f

    :catchall_13
    move-exception p0

    goto :goto_1d

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Flags.initialize() was not called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_13

    throw p0

    :cond_1f
    :goto_1f
    iget-boolean v0, p0, Ly4z;->e:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, Ly4z;->g:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2b

    iget-boolean v0, p0, Ly4z;->l:Z

    if-eqz v0, :cond_3c

    :cond_2b
    iget-object v0, p0, Ly4z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2e
    iget-boolean v1, p0, Ly4z;->e:Z

    if-eqz v1, :cond_8c

    iget-object v1, p0, Ly4z;->g:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_8c

    iget-boolean v1, p0, Ly4z;->l:Z

    if-eqz v1, :cond_3b

    goto :goto_8c

    :cond_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_2e .. :try_end_3c} :catchall_8a

    :cond_3c
    iget-byte v0, p1, Lh4z;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4f

    iget-object p0, p0, Ly4z;->h:Landroid/os/Bundle;

    if-nez p0, :cond_4a

    invoke-virtual {p1}, Lh4z;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4a
    invoke-virtual {p1, p0}, Lh4z;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4f
    const/4 v1, 0x1

    if-ne v0, v1, :cond_63

    iget-object v0, p0, Ly4z;->j:Lorg/json/JSONObject;

    iget-object v1, p1, Lh4z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object p0, p0, Ly4z;->j:Lorg/json/JSONObject;

    invoke-virtual {p1, p0}, Lh4z;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_63
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_67
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object p0, p0, Ly4z;->g:Landroid/content/SharedPreferences;

    invoke-virtual {p1, p0}, Lh4z;->d(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object p0
    :try_end_81
    .catchall {:try_start_67 .. :try_end_81} :catchall_85

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_85
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :catchall_8a
    move-exception p0

    goto :goto_92

    :cond_8c
    :goto_8c
    :try_start_8c
    invoke-virtual {p1}, Lh4z;->e()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_92
    monitor-exit v0
    :try_end_93
    .catchall {:try_start_8c .. :try_end_93} :catchall_8a

    throw p0
.end method

.method public final b(Lh4z;)Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Ly4z;->e:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Ly4z;->f:Z

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lh4z;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/SharedPreferences;)V
    .registers 3

    if-eqz p1, :cond_16

    :try_start_2
    new-instance v0, Lx4z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lx4z;->c:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lc5z;->a(Leq30;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ly4z;->j:Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_16} :catch_16

    :catch_16
    :cond_16
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 4

    const-string v0, "flag_configuration"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Ly4z;->c(Landroid/content/SharedPreferences;)V

    :cond_b
    return-void
.end method
