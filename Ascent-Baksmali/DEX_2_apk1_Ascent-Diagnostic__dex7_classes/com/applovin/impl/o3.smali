.class public Lcom/applovin/impl/o3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field protected final a:Lcom/applovin/impl/sdk/l;

.field private final b:Lorg/json/JSONObject;

.field private final c:Ljava/lang/Object;

.field protected final d:Lorg/json/JSONObject;

.field protected final e:Ljava/lang/Object;

.field private final f:Ljava/util/Map;

.field private final g:Lcom/applovin/impl/m5;

.field protected final h:Lcom/applovin/impl/m5;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/o3;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p4, :cond_52

    if-eqz p3, :cond_4c

    if-eqz p2, :cond_46

    iput-object p4, p0, Lcom/applovin/impl/o3;->a:Lcom/applovin/impl/sdk/l;

    sget-object v1, Lcom/applovin/impl/c5;->N6:Lcom/applovin/impl/c5;

    invoke-virtual {p4, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_3b

    new-instance p4, Lcom/applovin/impl/m5;

    invoke-direct {p4, p3}, Lcom/applovin/impl/m5;-><init>(Lorg/json/JSONObject;)V

    iput-object p4, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    new-instance p3, Lcom/applovin/impl/m5;

    invoke-direct {p3, p2}, Lcom/applovin/impl/m5;-><init>(Lorg/json/JSONObject;)V

    iput-object p3, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    iput-object v0, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    goto :goto_43

    :cond_3b
    iput-object p3, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    iput-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    :goto_43
    iput-object p1, p0, Lcom/applovin/impl/o3;->f:Ljava/util/Map;

    return-void

    :cond_46
    const-string p0, "No ad object specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v0

    :cond_4c
    const-string p0, "No full response specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v0

    :cond_52
    const-string p0, "No sdk specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic F0(Lcom/applovin/impl/m5;)Landroid/os/Bundle;
    .registers 1

    invoke-static {p0}, Lcom/applovin/impl/o3;->a(Lcom/applovin/impl/m5;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Lcom/applovin/impl/m5;)Landroid/os/Bundle;
    .registers 3

    const-string v0, "server_parameters"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->toBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private j()I
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/o3;->a:Lcom/applovin/impl/sdk/l;

    sget-object v1, Lcom/applovin/impl/v3;->r8:Lcom/applovin/impl/c5;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "mute_state"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->b(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;D)D
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;D)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public a(Ljava/lang/String;F)D
    .registers 6

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_a

    float-to-double v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0

    :cond_a
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    float-to-double v1, p2

    invoke-static {p0, p1, v1, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;D)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_16

    throw p0
.end method

.method public a(Ljava/lang/String;I)I
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public a(Ljava/lang/String;J)J
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    return-object v1

    :cond_d
    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/o3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public a()Lorg/json/JSONObject;
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/applovin/impl/m5;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    monitor-exit v0

    return-object p0

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_10

    throw p0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_12

    throw p0
.end method

.method public b(Ljava/lang/String;F)F
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getFloat(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public b(Ljava/lang/String;I)I
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public b(Ljava/lang/String;J)J
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public b()Ljava/lang/String;
    .registers 3

    const-string v0, "class"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .registers 5

    if-eqz p1, :cond_45

    iget-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, v1}, Lcom/applovin/impl/m5;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1a

    :cond_d
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/o3;->b(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->optList(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1a
    iget-object v2, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v2, :cond_23

    invoke-virtual {v2, p1, v1}, Lcom/applovin/impl/m5;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_30

    :cond_23
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0, p1, v2}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/applovin/impl/sdk/utils/JsonUtils;->optList(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_30
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :cond_45
    const-string p0, "No key specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public c()Ljava/lang/String;
    .registers 3

    const-string v0, "name"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;I)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->b(Ljava/lang/String;I)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putInt(Lorg/json/JSONObject;Ljava/lang/String;I)V

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_12

    throw p0
.end method

.method public c(Ljava/lang/String;J)V
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, Lcom/applovin/impl/m5;->b(Ljava/lang/String;J)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putLong(Lorg/json/JSONObject;Ljava/lang/String;J)V

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_12

    throw p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/m5;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_12

    throw p0
.end method

.method public c(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public d()Ljava/lang/String;
    .registers 4

    const-string v0, "consent_string"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/o3;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {p0, v0, v2}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0, v0}, Lcom/applovin/impl/o3;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v0, v2}, Lcom/applovin/impl/o3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    iget-object p0, p0, Lcom/applovin/impl/o3;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->t0()Lcom/applovin/impl/f7;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/f7;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/applovin/impl/m5;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->d:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/o3;->j:Ljava/lang/String;

    return-object p0
.end method

.method public f()Landroid/os/Bundle;
    .registers 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/applovin/impl/o3;->l()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "custom_parameters"

    invoke-static {v1, v0, p0}, Lcom/applovin/impl/sdk/utils/BundleUtils;->getBundle(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/o3;->j:Ljava/lang/String;

    return-void
.end method

.method public g()Lorg/json/JSONObject;
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/o3;->g:Lcom/applovin/impl/m5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/applovin/impl/m5;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/o3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Lcom/applovin/impl/o3;->b:Lorg/json/JSONObject;

    monitor-exit v0

    return-object p0

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_10

    throw p0
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/o3;->i:Ljava/lang/String;

    return-void
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 3

    const-string v0, "ad_unit_id"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/o3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPlacement()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/o3;->i:Ljava/lang/String;

    return-object p0
.end method

.method public h()J
    .registers 4

    const-string v0, "init_completion_delay_ms"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/o3;->f:Ljava/util/Map;

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/applovin/impl/o3;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public l()Landroid/os/Bundle;
    .registers 5

    const-string v0, "server_parameters"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/o3;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_24

    iget-object v1, p0, Lcom/applovin/impl/o3;->h:Lcom/applovin/impl/m5;

    if-eqz v1, :cond_1a

    new-instance v0, Lx3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/applovin/impl/m5;->a(Lwaa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    goto :goto_29

    :cond_1a
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->toBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_29

    :cond_24
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_29
    invoke-direct {p0}, Lcom/applovin/impl/o3;->j()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4b

    const/4 v2, 0x2

    const-string v3, "is_muted"

    if-ne v1, v2, :cond_43

    iget-object v1, p0, Lcom/applovin/impl/o3;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/l;->p0()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->isMuted()Z

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_4b

    :cond_43
    if-nez v1, :cond_47

    const/4 v1, 0x1

    goto :goto_48

    :cond_47
    const/4 v1, 0x0

    :goto_48
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4b
    :goto_4b
    const-string v1, "amount"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5c

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/applovin/impl/o3;->b(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5c
    const-string v1, "currency"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6d

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lcom/applovin/impl/o3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    return-object v0
.end method

.method public m()J
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->a:Lcom/applovin/impl/sdk/l;

    sget-object v1, Lcom/applovin/impl/v3;->N7:Lcom/applovin/impl/c5;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "adapter_timeout_ms"

    invoke-virtual {p0, v2, v0, v1}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public n()Ljava/lang/Boolean;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->p0()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdkSettings;->getExtraParameters()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "huc"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {p0, v1}, Lcom/applovin/impl/o3;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/lang/Boolean;
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/o3;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->p0()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdkSettings;->getExtraParameters()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "dns"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {p0, v1}, Lcom/applovin/impl/o3;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public p()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "is_testing"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public q()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "reinitialize_if_init_fails"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public r()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "run_on_ui_thread"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public s()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "eagerly_initialize"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/o3;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediationAdapterSpec{adapterClass=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/o3;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adapterName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/o3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isTesting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/o3;->p()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
