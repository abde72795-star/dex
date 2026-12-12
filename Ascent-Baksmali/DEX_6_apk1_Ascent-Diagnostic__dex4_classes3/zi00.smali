.class public final synthetic Lzi00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Ljava/lang/Long;

.field public synthetic b:Ltf10;

.field public synthetic c:Lss20;

.field public synthetic d:Lmt20;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 13

    iget-object v0, p0, Lzi00;->a:Ljava/lang/Long;

    iget-object v1, p0, Lzi00;->b:Ltf10;

    iget-object v2, p0, Lzi00;->c:Lss20;

    iget-object p0, p0, Lzi00;->d:Lmt20;

    check-cast p1, Lorg/json/JSONObject;

    const-string v3, "isSuccessful"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8f

    const-string v4, "appSettingsJson"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->h:Lqvz;

    invoke-virtual {v5}, Lqvz;->g()Lx550;

    move-result-object v5

    invoke-virtual {v5}, Lx550;->i()V

    iget-object v6, v5, Lx550;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz v4, :cond_72

    iget-object v9, v5, Lx550;->n:Llvz;

    iget-object v9, v9, Llvz;->e:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    goto :goto_72

    :cond_38
    new-instance v9, Llvz;

    invoke-direct {v9, v4, v7, v8}, Llvz;-><init>(Ljava/lang/String;J)V

    iput-object v9, v5, Lx550;->n:Llvz;

    iget-object v9, v5, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v9, :cond_57

    const-string v10, "app_settings_json"

    invoke-interface {v9, v10, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v4, v5, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    const-string v9, "app_settings_last_update_ms"

    invoke-interface {v4, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v4, v5, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_57

    :catchall_55
    move-exception p0

    goto :goto_8d

    :cond_57
    :goto_57
    invoke-virtual {v5}, Lx550;->j()V

    iget-object v4, v5, Lx550;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_60
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_60

    :cond_70
    monitor-exit v6

    goto :goto_77

    :cond_72
    :goto_72
    iget-object v4, v5, Lx550;->n:Llvz;

    iput-wide v7, v4, Llvz;->f:J

    monitor-exit v6
    :try_end_77
    .catchall {:try_start_27 .. :try_end_77} :catchall_55

    :goto_77
    if-eqz v0, :cond_8f

    sget-object v4, Lfr60;->A:Lfr60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-string v0, "cld_s"

    invoke-static {v1, v0, v4, v5}, Lt920;->b(Ltf10;Ljava/lang/String;J)V

    goto :goto_8f

    :goto_8d
    :try_start_8d
    monitor-exit v6
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_55

    throw p0

    :cond_8f
    :goto_8f
    const-string v0, "errorReason"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-interface {v2, p1}, Lss20;->L1(Ljava/lang/String;)Lss20;

    :cond_a0
    invoke-interface {v2, v3}, Lss20;->a(Z)Lss20;

    invoke-interface {v2}, Lss20;->F1()Lvs20;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmt20;->b(Lvs20;)V

    sget-object p0, Lgz30;->d:Lgz30;

    return-object p0
.end method
