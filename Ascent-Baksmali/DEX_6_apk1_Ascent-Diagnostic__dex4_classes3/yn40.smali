.class public final synthetic Lyn40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx550;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lyn40;->c:Lx550;

    iget-object p0, p0, Lyn40;->d:Landroid/content/Context;

    const-string v1, "admob"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :try_start_f
    iget-object v2, v0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_1a2

    :try_start_12
    iput-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    iput-object v1, v0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "use_https"

    iget-boolean v3, v0, Lx550;->h:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lx550;->h:Z

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_url_opted_out"

    iget-boolean v3, v0, Lx550;->u:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lx550;->u:Z

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_url_hashes"

    iget-object v3, v0, Lx550;->i:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx550;->i:Ljava/lang/String;

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "gad_idless"

    iget-boolean v3, v0, Lx550;->k:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lx550;->k:Z

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_vertical_opted_out"

    iget-boolean v3, v0, Lx550;->v:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lx550;->v:Z

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_vertical_hashes"

    iget-object v3, v0, Lx550;->j:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx550;->j:Ljava/lang/String;

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "version_code"

    iget v3, v0, Lx550;->r:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lx550;->r:I

    sget-object p0, Lw6z;->g:Lp6z;

    invoke-virtual {p0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_96

    sget-object p0, Lbry;->e:Lbry;

    iget-object p0, p0, Lbry;->c:Ly4z;

    iget-boolean p0, p0, Ly4z;->l:Z

    if-eqz p0, :cond_96

    new-instance p0, Llvz;

    const-string v1, ""

    const-wide/16 v3, 0x0

    invoke-direct {p0, v1, v3, v4}, Llvz;-><init>(Ljava/lang/String;J)V

    iput-object p0, v0, Lx550;->n:Llvz;

    goto :goto_b5

    :catchall_93
    move-exception p0

    goto/16 :goto_1a0

    :cond_96
    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_settings_json"

    iget-object v3, v0, Lx550;->n:Llvz;

    iget-object v3, v3, Llvz;->e:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v3, "app_settings_last_update_ms"

    iget-object v4, v0, Lx550;->n:Llvz;

    iget-wide v4, v4, Llvz;->f:J

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance v1, Llvz;

    invoke-direct {v1, p0, v3, v4}, Llvz;-><init>(Ljava/lang/String;J)V

    iput-object v1, v0, Lx550;->n:Llvz;

    :goto_b5
    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_last_background_time_ms"

    iget-wide v3, v0, Lx550;->o:J

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lx550;->o:J

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "request_in_session_count"

    iget v3, v0, Lx550;->q:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lx550;->q:I

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "first_ad_req_time_ms"

    iget-wide v3, v0, Lx550;->p:J

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lx550;->p:J

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "never_pool_slots"

    iget-object v3, v0, Lx550;->s:Ljava/util/Set;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v0, Lx550;->s:Ljava/util/Set;

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "display_cutout"

    iget-object v3, v0, Lx550;->w:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx550;->w:Ljava/lang/String;

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_measurement_npa"

    iget v3, v0, Lx550;->B:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lx550;->B:I

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa"

    iget v3, v0, Lx550;->C:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lx550;->C:I

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa_ts"

    iget-wide v3, v0, Lx550;->D:J

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lx550;->D:J

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "inspector_info"

    iget-object v3, v0, Lx550;->x:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx550;->x:Ljava/lang/String;

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_device"

    iget-boolean v3, v0, Lx550;->y:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lx550;->y:Z

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_ad_unit"

    iget-object v3, v0, Lx550;->z:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx550;->z:Ljava/lang/String;

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "inspector_ui_storage"

    iget-object v3, v0, Lx550;->A:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx550;->A:Ljava/lang/String;

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_TCString"

    iget-object v3, v0, Lx550;->l:Ljava/lang/String;

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx550;->l:Ljava/lang/String;

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "gad_has_consent_for_cookies"

    iget v3, v0, Lx550;->m:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lx550;->m:I

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "is_install_referrer_reported"

    iget-boolean v3, v0, Lx550;->E:Z

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lx550;->E:Z

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "total_inflight_ad_limit"

    iget v3, v0, Lx550;->F:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lx550;->F:I

    iget-object p0, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v1, "default_queue_capacity"

    iget v3, v0, Lx550;->G:I

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lx550;->G:I
    :try_end_181
    .catchall {:try_start_12 .. :try_end_181} :catchall_93

    :try_start_181
    new-instance p0, Lorg/json/JSONObject;

    iget-object v1, v0, Lx550;->f:Landroid/content/SharedPreferences;

    const-string v3, "native_advanced_settings"

    const-string v4, "{}"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lx550;->t:Lorg/json/JSONObject;
    :try_end_192
    .catch Lorg/json/JSONException; {:try_start_181 .. :try_end_192} :catch_193
    .catchall {:try_start_181 .. :try_end_192} :catchall_93

    goto :goto_19b

    :catch_193
    move-exception p0

    :try_start_194
    const-string v1, "Could not convert native advanced settings to json object"

    sget v3, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19b
    invoke-virtual {v0}, Lx550;->j()V

    monitor-exit v2

    goto :goto_1b1

    :goto_1a0
    monitor-exit v2
    :try_end_1a1
    .catchall {:try_start_194 .. :try_end_1a1} :catchall_93

    :try_start_1a1
    throw p0
    :try_end_1a2
    .catchall {:try_start_1a1 .. :try_end_1a2} :catchall_1a2

    :catchall_1a2
    move-exception p0

    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    invoke-static {v0, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b1
    return-void
.end method
