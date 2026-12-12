.class public abstract Lv3x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)V
    .registers 5

    sget-object v0, La5z;->n7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p0, :cond_19

    const-string v0, "OfflineUpload.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    :cond_19
    :try_start_19
    invoke-static {p0}, Lg730;->f(Landroid/content/Context;)Lg730;

    move-result-object v0

    invoke-static {p0}, Lh730;->f(Landroid/content/Context;)Lh730;

    move-result-object v1

    invoke-static {p0}, Li730;->a(Landroid/content/Context;)Li730;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lg730;

    monitor-enter v2
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_2b} :catch_43

    const/4 v3, 0x0

    :try_start_2c
    invoke-virtual {v0, v3}, Lf730;->c(Z)V

    monitor-exit v2
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_40

    :try_start_30
    monitor-enter v2
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_31} :catch_43

    const/4 v3, 0x1

    :try_start_32
    invoke-virtual {v0, v3}, Lf730;->c(Z)V

    monitor-exit v2
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_3d

    :try_start_36
    invoke-virtual {v1}, Lh730;->g()V

    invoke-virtual {p0}, Li730;->b()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3c} :catch_43

    return-void

    :catchall_3d
    move-exception p0

    :try_start_3e
    monitor-exit v2
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    :try_start_3f
    throw p0
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_40} :catch_43

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v2
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    :try_start_42
    throw p0
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_43} :catch_43

    :catch_43
    move-exception p0

    const-string v0, "clearStorageOnIdlessMode"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 12

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :goto_7
    move-object v0, v1

    goto :goto_18

    :cond_9
    :try_start_9
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_e} :catch_f

    goto :goto_18

    :catch_f
    move-exception p1

    sget v0, Lwe10;->b:I

    const-string v0, "JSON parsing error"

    invoke-static {v0, p1}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_18
    if-nez v0, :cond_1d

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0

    :cond_1d
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_24
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_f2

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "bk"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "sk"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "type"

    const/4 v8, -0x1

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4f

    if-eq v4, v8, :cond_4d

    if-eq v4, v7, :cond_4b

    move v4, v2

    goto :goto_50

    :cond_4b
    const/4 v4, 0x3

    goto :goto_50

    :cond_4d
    move v4, v7

    goto :goto_50

    :cond_4f
    move v4, v8

    :goto_50
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ee

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ee

    if-nez v4, :cond_60

    goto/16 :goto_ee

    :cond_60
    const/16 v9, 0x2f

    invoke-static {v9}, Lpo30;->c(C)Lqo30;

    move-result-object v9

    invoke-static {v9}, Lwp30;->a(Lqo30;)Lwp30;

    move-result-object v9

    invoke-virtual {v9, v6}, Lwp30;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v7, :cond_7a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7c

    :cond_7a
    move-object v6, v1

    goto :goto_a5

    :cond_7c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v8, :cond_8d

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_9d

    :cond_8d
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_9d
    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_a5
    if-eqz v6, :cond_ee

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_e5

    if-eq v4, v8, :cond_bb

    instance-of v4, v6, Ljava/lang/Boolean;

    if-eqz v4, :cond_ee

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_ee

    :cond_bb
    instance-of v4, v6, Ljava/lang/Integer;

    if-eqz v4, :cond_c9

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_ee

    :cond_c9
    instance-of v4, v6, Ljava/lang/Long;

    if-eqz v4, :cond_d7

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_ee

    :cond_d7
    instance-of v4, v6, Ljava/lang/Float;

    if-eqz v4, :cond_ee

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_ee

    :cond_e5
    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_ee

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ee
    :goto_ee
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_24

    :cond_f2
    return-object p1
.end method
