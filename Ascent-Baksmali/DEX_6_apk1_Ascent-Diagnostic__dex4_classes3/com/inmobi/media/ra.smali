.class public abstract Lcom/inmobi/media/ra;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:Z

.field public static e:Lorg/json/JSONObject;

.field public static f:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/inmobi/media/ra;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/inmobi/media/ra;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a()Lorg/json/JSONObject;
    .registers 4

    sget-object v0, Lcom/inmobi/media/ra;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/inmobi/media/ra;->d:Z

    if-eqz v1, :cond_12

    sget-object v1, Lcom/inmobi/media/ra;->f:Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/ra;->f:Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    goto :goto_46

    :cond_12
    const/4 v1, 0x1

    :try_start_13
    sput-boolean v1, Lcom/inmobi/media/ra;->d:Z

    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "unified_id_info_store"

    invoke-static {v1, v3}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v3, "publisher_provided_unified_id"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2a
    .catchall {:try_start_13 .. :try_end_2a} :catchall_10

    :cond_2a
    :try_start_2a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/ra;->f:Lorg/json/JSONObject;
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_31} :catch_34
    .catch Ljava/lang/NullPointerException; {:try_start_2a .. :try_end_31} :catch_32
    .catchall {:try_start_2a .. :try_end_31} :catchall_10

    goto :goto_3d

    :catch_32
    move-exception v1

    goto :goto_36

    :catch_34
    move-exception v1

    goto :goto_3a

    :goto_36
    :try_start_36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_3d

    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3d
    sget-object v1, Lcom/inmobi/media/ra;->f:Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/ra;->f:Lorg/json/JSONObject;
    :try_end_44
    .catchall {:try_start_36 .. :try_end_44} :catchall_10

    monitor-exit v0

    return-object v1

    :goto_46
    monitor-exit v0

    throw v1
.end method

.method public static final a(Lorg/json/JSONObject;)V
    .registers 5

    sget-object v0, Lcom/inmobi/media/ra;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/inmobi/media/ra;->f:Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sput-object p0, Lcom/inmobi/media/ra;->f:Lorg/json/JSONObject;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/inmobi/media/ra;->d:Z

    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz p0, :cond_32

    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "unified_id_info_store"

    invoke-static {p0, v1}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object p0

    sget-object v1, Lcom/inmobi/media/ra;->f:Lorg/json/JSONObject;

    if-nez v1, :cond_28

    const-string v1, "publisher_provided_unified_id"

    invoke-virtual {p0, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;)Z

    goto :goto_32

    :catchall_26
    move-exception p0

    goto :goto_34

    :cond_28
    const-string v2, "publisher_provided_unified_id"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_26

    :cond_32
    :goto_32
    monitor-exit v0

    return-void

    :goto_34
    monitor-exit v0

    throw p0
.end method

.method public static final b()Lorg/json/JSONObject;
    .registers 4

    sget-object v0, Lcom/inmobi/media/ra;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/inmobi/media/ra;->c:Z

    if-eqz v1, :cond_d

    sget-object v1, Lcom/inmobi/media/ra;->e:Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    goto :goto_3a

    :cond_d
    const/4 v1, 0x1

    :try_start_e
    sput-boolean v1, Lcom/inmobi/media/ra;->c:Z

    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "unified_id_info_store"

    invoke-static {v1, v3}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v3, "ufids"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_e .. :try_end_25} :catchall_b

    if-nez v1, :cond_28

    goto :goto_38

    :cond_28
    :try_start_28
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/inmobi/media/ra;->e:Lorg/json/JSONObject;
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_2f} :catch_30
    .catchall {:try_start_28 .. :try_end_2f} :catchall_b

    goto :goto_34

    :catch_30
    move-exception v1

    :try_start_31
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_34
    sget-object v1, Lcom/inmobi/media/ra;->e:Lorg/json/JSONObject;
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_b

    monitor-exit v0

    return-object v1

    :cond_38
    :goto_38
    monitor-exit v0

    return-object v2

    :goto_3a
    monitor-exit v0

    throw v1
.end method

.method public static final b(Lorg/json/JSONObject;)V
    .registers 6

    sget-object v0, Lcom/inmobi/media/ra;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sput-object p0, Lcom/inmobi/media/ra;->e:Lorg/json/JSONObject;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/inmobi/media/ra;->c:Z

    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz p0, :cond_48

    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "unified_id_info_store"

    invoke-static {p0, v1}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    sget-object v2, Lcom/inmobi/media/ra;->e:Lorg/json/JSONObject;

    if-nez v2, :cond_20

    const-string v2, "ufids"

    invoke-virtual {v1, v2}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;)Z

    goto :goto_2a

    :catchall_1e
    move-exception p0

    goto :goto_4a

    :cond_20
    const-string v3, "ufids"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2a
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v1, Lcom/inmobi/media/ra;->e:Lorg/json/JSONObject;

    if-nez v1, :cond_3c

    const-string v1, "InMobi_unifiedId"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_45

    :cond_3c
    const-string v2, "InMobi_unifiedId"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_45
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_48
    .catchall {:try_start_3 .. :try_end_48} :catchall_1e

    :cond_48
    monitor-exit v0

    return-void

    :goto_4a
    monitor-exit v0

    throw p0
.end method
