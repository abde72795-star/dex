.class public final synthetic Lrj10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyj10;


# virtual methods
.method public final run()V
    .registers 12

    iget-object p0, p0, Lrj10;->c:Lyj10;

    iget-object v0, p0, Lyj10;->f:Lm200;

    iget-object p0, p0, Lyj10;->e:Ljj10;

    monitor-enter p0

    :try_start_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "Server data: "

    const-string v3, "afma-sdk-a-v"
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_3e

    :try_start_10
    const-string v4, "platform"

    const-string v5, "ANDROID"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Ljj10;->k:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_44

    const-string v5, "sdkVersion"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_44

    :catchall_3e
    move-exception v0

    goto/16 :goto_1a6

    :catch_41
    move-exception v2

    goto/16 :goto_18b

    :cond_44
    :goto_44
    const-string v3, "internalSdkVersion"

    iget-object v4, p0, Ljj10;->i:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "osVersion"

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "adapters"

    iget-object v4, p0, Ljj10;->d:Lej10;

    invoke-virtual {v4}, Lej10;->a()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, La5z;->Wa:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_80

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->h:Lqvz;

    iget-object v3, v3, Lqvz;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_80

    const-string v5, "plugin"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_80
    iget-wide v5, p0, Ljj10;->q:J

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    cmp-long v5, v5, v7

    if-gez v5, :cond_96

    const-string v5, "{}"

    iput-object v5, p0, Ljj10;->o:Ljava/lang/String;

    :cond_96
    const-string v5, "networkExtras"

    iget-object v6, p0, Ljj10;->o:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "adSlots"

    invoke-virtual {p0}, Ljj10;->i()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "appInfo"

    iget-object v6, p0, Ljj10;->e:Loi10;

    invoke-virtual {v6}, Loi10;->a()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v3, Lfr60;->h:Lqvz;

    invoke-virtual {v5}, Lqvz;->g()Lx550;

    move-result-object v5

    invoke-virtual {v5}, Lx550;->n()Llvz;

    move-result-object v5

    iget-object v5, v5, Llvz;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_cd

    const-string v6, "cld"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_cd
    sget-object v5, La5z;->La:Lc4z;

    iget-object v6, v4, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_106

    iget-object v5, p0, Ljj10;->p:Lorg/json/JSONObject;

    if-eqz v5, :cond_106

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0xd

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v5, Lwe10;->b:I

    invoke-static {v2}, Lwe10;->d(Ljava/lang/String;)V

    const-string v2, "serverData"

    iget-object v5, p0, Ljj10;->p:Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_106
    sget-object v2, La5z;->Ka:Lc4z;

    iget-object v5, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_124

    const-string v2, "openAction"

    iget-object v5, p0, Ljj10;->v:Lij10;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "gesture"

    iget-object v5, p0, Ljj10;->r:Lfj10;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_124
    const-string v2, "isGamRegisteredTestDevice"

    iget-object v3, v3, Lfr60;->m:Lsjy;

    invoke-virtual {v3}, Lsjy;->g()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isSimulator"

    sget-object v3, Lnly;->g:Lnly;

    iget-object v3, v3, Lnly;->a:Lz920;

    invoke-static {}, Lz920;->s()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v2, La5z;->Ya:Lc4z;

    iget-object v3, v4, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_158

    const-string v2, "uiStorage"

    new-instance v3, Lorg/json/JSONObject;

    iget-object v5, p0, Ljj10;->x:Ljava/lang/String;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_158
    sget-object v2, La5z;->ab:Lg4z;

    iget-object v3, v4, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_171

    const-string v2, "gmaDisk"

    iget-object v3, p0, Ljj10;->h:Lqj10;

    iget-object v3, v3, Lqj10;->c:Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_171
    sget-object v2, La5z;->Za:Lg4z;

    iget-object v3, v4, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19b

    const-string v2, "userDisk"

    iget-object v3, p0, Ljj10;->g:Lqj10;

    iget-object v3, v3, Lqj10;->c:Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18a
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_18a} :catch_41
    .catchall {:try_start_10 .. :try_end_18a} :catchall_3e

    goto :goto_19b

    :goto_18b
    :try_start_18b
    const-string v3, "Inspector.toJson"

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->h:Lqvz;

    invoke-virtual {v4, v3, v2}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v3, Lwe10;->b:I

    const-string v3, "Ad inspector encountered an error"

    invoke-static {v3, v2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19b
    .catchall {:try_start_18b .. :try_end_19b} :catchall_3e

    :cond_19b
    :goto_19b
    monitor-exit p0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "window.inspectorInfo"

    invoke-interface {v0, v1, p0}, Lhgz;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1a6
    :try_start_1a6
    monitor-exit p0
    :try_end_1a7
    .catchall {:try_start_1a6 .. :try_end_1a7} :catchall_3e

    throw v0
.end method
