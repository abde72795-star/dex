.class public final Lio/appmetrica/analytics/impl/vm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Na;

.field public final b:Lio/appmetrica/analytics/impl/ka;

.field public final c:Lio/appmetrica/analytics/impl/Ti;

.field public final d:Lio/appmetrica/analytics/impl/Le;

.field public final e:Lio/appmetrica/analytics/impl/fn;

.field public final f:Lio/appmetrica/analytics/impl/u3;

.field public final g:Lio/appmetrica/analytics/impl/E2;

.field public final h:Lio/appmetrica/analytics/impl/xb;

.field public final i:Lio/appmetrica/analytics/impl/cn;

.field public final j:Lio/appmetrica/analytics/impl/Fd;

.field public final k:Lio/appmetrica/analytics/impl/R9;


# direct methods
.method public constructor <init>()V
    .registers 13

    new-instance v1, Lio/appmetrica/analytics/impl/xb;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/xb;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/Na;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Na;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/ka;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/ka;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/Ti;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Ti;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/Le;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Le;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/fn;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/fn;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/u3;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/u3;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/E2;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/E2;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/cn;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/cn;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/Fd;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/Fd;-><init>()V

    new-instance v11, Lio/appmetrica/analytics/impl/R9;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/R9;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lio/appmetrica/analytics/impl/vm;-><init>(Lio/appmetrica/analytics/impl/xb;Lio/appmetrica/analytics/impl/Na;Lio/appmetrica/analytics/impl/ka;Lio/appmetrica/analytics/impl/Ti;Lio/appmetrica/analytics/impl/Le;Lio/appmetrica/analytics/impl/fn;Lio/appmetrica/analytics/impl/u3;Lio/appmetrica/analytics/impl/E2;Lio/appmetrica/analytics/impl/cn;Lio/appmetrica/analytics/impl/Fd;Lio/appmetrica/analytics/impl/R9;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/xb;Lio/appmetrica/analytics/impl/Na;Lio/appmetrica/analytics/impl/ka;Lio/appmetrica/analytics/impl/Ti;Lio/appmetrica/analytics/impl/Le;Lio/appmetrica/analytics/impl/fn;Lio/appmetrica/analytics/impl/u3;Lio/appmetrica/analytics/impl/E2;Lio/appmetrica/analytics/impl/cn;Lio/appmetrica/analytics/impl/Fd;Lio/appmetrica/analytics/impl/R9;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/vm;->a:Lio/appmetrica/analytics/impl/Na;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/vm;->b:Lio/appmetrica/analytics/impl/ka;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/vm;->c:Lio/appmetrica/analytics/impl/Ti;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/vm;->d:Lio/appmetrica/analytics/impl/Le;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/vm;->e:Lio/appmetrica/analytics/impl/fn;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/vm;->f:Lio/appmetrica/analytics/impl/u3;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/vm;->g:Lio/appmetrica/analytics/impl/E2;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vm;->h:Lio/appmetrica/analytics/impl/xb;

    iput-object p9, p0, Lio/appmetrica/analytics/impl/vm;->i:Lio/appmetrica/analytics/impl/cn;

    iput-object p10, p0, Lio/appmetrica/analytics/impl/vm;->j:Lio/appmetrica/analytics/impl/Fd;

    iput-object p11, p0, Lio/appmetrica/analytics/impl/vm;->k:Lio/appmetrica/analytics/impl/R9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/vb;)V
    .registers 14

    const-string v0, "urls"

    const-string v1, "permissions_collecting"

    const-string v2, "queries"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "list"

    if-eqz v2, :cond_25

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string v5, "host"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string v5, "url"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lio/appmetrica/analytics/impl/Am;->g:Ljava/lang/String;

    :cond_25
    const-string v2, "distribution_customization"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_2c
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_30

    :catchall_30
    check-cast v5, Lorg/json/JSONObject;

    const-string v2, "clids"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "value"

    if-eqz v2, :cond_6b

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_45
    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_65
    invoke-static {v6}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lio/appmetrica/analytics/impl/Am;->j:Ljava/lang/String;

    :cond_6b
    const-string v2, "locale"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v6, 0x0

    const-string v7, ""

    if-eqz v2, :cond_8b

    const-string v8, "country"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8b

    const-string v8, "reliable"

    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_8b

    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8c

    :cond_8b
    move-object v2, v7

    :goto_8c
    iput-object v2, p1, Lio/appmetrica/analytics/impl/Am;->m:Ljava/lang/String;

    const-string v2, "time"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_a2

    :try_start_96
    const-string v5, "max_valid_difference_seconds"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Lio/appmetrica/analytics/impl/Am;->l:Ljava/lang/Long;
    :try_end_a2
    .catchall {:try_start_96 .. :try_end_a2} :catchall_a2

    :catchall_a2
    :cond_a2
    new-instance v2, Lio/appmetrica/analytics/impl/Tm;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Tm;-><init>()V

    const-string v5, "stat_sending"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_b9

    iget-wide v8, v2, Lio/appmetrica/analytics/impl/Tm;->a:J

    const-string v10, "disabled_reporting_interval_seconds"

    invoke-static {v5, v10, v8, v9}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v2, Lio/appmetrica/analytics/impl/Tm;->a:J

    :cond_b9
    iget-object v5, p0, Lio/appmetrica/analytics/impl/vm;->e:Lio/appmetrica/analytics/impl/fn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/appmetrica/analytics/impl/en;

    iget-wide v8, v2, Lio/appmetrica/analytics/impl/Tm;->a:J

    invoke-direct {v5, v8, v9}, Lio/appmetrica/analytics/impl/en;-><init>(J)V

    iput-object v5, p1, Lio/appmetrica/analytics/impl/Am;->p:Lio/appmetrica/analytics/impl/en;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/vm;->b:Lio/appmetrica/analytics/impl/ka;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Pm;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Pm;-><init>()V

    :try_start_d1
    const-string v5, "features"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_d8
    .catchall {:try_start_d1 .. :try_end_d8} :catchall_13a

    :try_start_d8
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8
    :try_end_dc
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_dc

    :catchall_dc
    :try_start_dc
    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_13a

    new-instance v8, Lio/appmetrica/analytics/impl/y4;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/y4;-><init>()V

    iget-boolean v9, v2, Lio/appmetrica/analytics/impl/Pm;->a:Z

    invoke-static {v5, v1, v9}, Lio/appmetrica/analytics/impl/ka;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v8, Lio/appmetrica/analytics/impl/y4;->a:Z

    const-string v9, "features_collecting"

    iget-boolean v10, v2, Lio/appmetrica/analytics/impl/Pm;->b:Z

    invoke-static {v5, v9, v10}, Lio/appmetrica/analytics/impl/ka;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v8, Lio/appmetrica/analytics/impl/y4;->b:Z

    const-string v9, "google_aid"

    iget-boolean v10, v2, Lio/appmetrica/analytics/impl/Pm;->c:Z

    invoke-static {v5, v9, v10}, Lio/appmetrica/analytics/impl/ka;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v8, Lio/appmetrica/analytics/impl/y4;->c:Z

    const-string v9, "sim_info"

    iget-boolean v10, v2, Lio/appmetrica/analytics/impl/Pm;->d:Z

    invoke-static {v5, v9, v10}, Lio/appmetrica/analytics/impl/ka;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v8, Lio/appmetrica/analytics/impl/y4;->d:Z

    const-string v9, "huawei_oaid"

    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/Pm;->e:Z

    invoke-static {v5, v9, v2}, Lio/appmetrica/analytics/impl/ka;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v8, Lio/appmetrica/analytics/impl/y4;->e:Z

    const-string v2, "ssl_pinning"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_130

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "enabled"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_131

    :cond_130
    move-object v2, v3

    :goto_131
    iput-object v2, v8, Lio/appmetrica/analytics/impl/y4;->f:Ljava/lang/Boolean;

    new-instance v2, Lio/appmetrica/analytics/impl/A4;

    invoke-direct {v2, v8}, Lio/appmetrica/analytics/impl/A4;-><init>(Lio/appmetrica/analytics/impl/y4;)V

    iput-object v2, p1, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/impl/A4;
    :try_end_13a
    .catchall {:try_start_dc .. :try_end_13a} :catchall_13a

    :catchall_13a
    :cond_13a
    iget-object v2, p0, Lio/appmetrica/analytics/impl/vm;->a:Lio/appmetrica/analytics/impl/Na;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_13f
    const-string v2, "query_hosts"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_146
    .catchall {:try_start_13f .. :try_end_146} :catchall_1d3

    :try_start_146
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_14a
    .catchall {:try_start_146 .. :try_end_14a} :catchall_14a

    :catchall_14a
    :try_start_14a
    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1d3

    const-string v4, "get_ad"
    :try_end_154
    .catchall {:try_start_14a .. :try_end_154} :catchall_1d3

    :try_start_154
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_160
    .catchall {:try_start_154 .. :try_end_160} :catchall_161

    goto :goto_162

    :catchall_161
    move-object v4, v7

    :goto_162
    :try_start_162
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16a

    iput-object v4, p1, Lio/appmetrica/analytics/impl/Am;->d:Ljava/lang/String;

    :cond_16a
    const-string v4, "report"

    invoke-static {v2, v4}, Lio/appmetrica/analytics/impl/Na;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_178

    iput-object v4, p1, Lio/appmetrica/analytics/impl/Am;->e:Ljava/util/List;

    :cond_178
    const-string v4, "report_ad"
    :try_end_17a
    .catchall {:try_start_162 .. :try_end_17a} :catchall_1d3

    :try_start_17a
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_186
    .catchall {:try_start_17a .. :try_end_186} :catchall_186

    :catchall_186
    :try_start_186
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18e

    iput-object v7, p1, Lio/appmetrica/analytics/impl/Am;->f:Ljava/lang/String;

    :cond_18e
    const-string v0, "startup"

    invoke-static {v2, v0}, Lio/appmetrica/analytics/impl/Na;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_19c

    iput-object v0, p1, Lio/appmetrica/analytics/impl/Am;->c:Ljava/util/List;

    :cond_19c
    const-string v0, "diagnostic"

    invoke-static {v2, v0}, Lio/appmetrica/analytics/impl/Na;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_1aa

    iput-object v0, p1, Lio/appmetrica/analytics/impl/Am;->n:Ljava/util/List;

    :cond_1aa
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b3
    :goto_1b3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lio/appmetrica/analytics/impl/Na;->a:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b3

    invoke-static {v2, v5}, Lio/appmetrica/analytics/impl/Na;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_1b3

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b3

    :cond_1d1
    iput-object v0, p1, Lio/appmetrica/analytics/impl/Am;->o:Ljava/util/Map;
    :try_end_1d3
    .catchall {:try_start_186 .. :try_end_1d3} :catchall_1d3

    :catchall_1d3
    :cond_1d3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vm;->c:Lio/appmetrica/analytics/impl/Ti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/Um;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Um;-><init>()V

    const-string v2, "retry_policy"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget v4, v0, Lio/appmetrica/analytics/impl/Um;->x:I

    iget v5, v0, Lio/appmetrica/analytics/impl/Um;->y:I

    if-eqz v2, :cond_1f7

    const-string v5, "max_interval_seconds"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iget v0, v0, Lio/appmetrica/analytics/impl/Um;->y:I

    const-string v5, "exponential_multiplier"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    :cond_1f7
    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    invoke-direct {v0, v4, v5}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    iput-object v0, p1, Lio/appmetrica/analytics/impl/Am;->q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vm;->d:Lio/appmetrica/analytics/impl/Le;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/impl/A4;

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/A4;->a:Z

    if-eqz v0, :cond_22e

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Rm;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Rm;-><init>()V

    iget-wide v4, v1, Lio/appmetrica/analytics/impl/Rm;->a:J

    if-eqz v0, :cond_225

    const-string v2, "check_interval_seconds"

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-wide v1, v1, Lio/appmetrica/analytics/impl/Rm;->b:J

    const-string v6, "force_send_interval_seconds"

    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_227

    :cond_225
    iget-wide v0, v1, Lio/appmetrica/analytics/impl/Rm;->b:J

    :goto_227
    new-instance v2, Lio/appmetrica/analytics/impl/Je;

    invoke-direct {v2, v4, v5, v0, v1}, Lio/appmetrica/analytics/impl/Je;-><init>(JJ)V

    iput-object v2, p1, Lio/appmetrica/analytics/impl/Am;->k:Lio/appmetrica/analytics/impl/Je;

    :cond_22e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vm;->f:Lio/appmetrica/analytics/impl/u3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/appmetrica/analytics/impl/Mm;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Mm;-><init>()V

    const-string v2, "cache_control"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_24a

    iget-wide v4, v1, Lio/appmetrica/analytics/impl/Mm;->a:J

    const-string v6, "last_known_location_ttl"

    invoke-static {v2, v6, v4, v5}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v1, Lio/appmetrica/analytics/impl/Mm;->a:J

    :cond_24a
    iget-object v0, v0, Lio/appmetrica/analytics/impl/u3;->a:Lio/appmetrica/analytics/impl/t3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/r3;

    iget-wide v1, v1, Lio/appmetrica/analytics/impl/Mm;->a:J

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/r3;-><init>(J)V

    iput-object v0, p1, Lio/appmetrica/analytics/impl/Am;->r:Lio/appmetrica/analytics/impl/r3;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vm;->g:Lio/appmetrica/analytics/impl/E2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/E2;->a(Lio/appmetrica/analytics/impl/Am;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vm;->i:Lio/appmetrica/analytics/impl/cn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "startup_update"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/Sm;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Sm;-><init>()V

    const-string v4, "interval_seconds"

    invoke-static {v1, v4, v3}, Lio/appmetrica/analytics/impl/wb;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v2, Lio/appmetrica/analytics/impl/Sm;->a:I

    :cond_27e
    iget-object v0, v0, Lio/appmetrica/analytics/impl/cn;->a:Lio/appmetrica/analytics/impl/bn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/an;

    iget v1, v2, Lio/appmetrica/analytics/impl/Sm;->a:I

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/an;-><init>(I)V

    iput-object v0, p1, Lio/appmetrica/analytics/impl/Am;->t:Lio/appmetrica/analytics/impl/an;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vm;->j:Lio/appmetrica/analytics/impl/Fd;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fd;->a:Lio/appmetrica/analytics/impl/Uk;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Uk;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Ed;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/Ed;-><init>(Lio/appmetrica/analytics/impl/vb;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a6
    :goto_2a6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/impl/Ed;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2a6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a6

    :cond_2c0
    iput-object v2, p1, Lio/appmetrica/analytics/impl/Am;->u:Ljava/util/Map;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vm;->k:Lio/appmetrica/analytics/impl/R9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R9;->a:Lio/appmetrica/analytics/impl/Q9;

    new-instance v0, Lio/appmetrica/analytics/impl/Om;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Om;-><init>()V

    const-string v1, "external_attribution"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_2dd

    iget-wide v1, v0, Lio/appmetrica/analytics/impl/Om;->a:J

    const-string v3, "collecting_interval_seconds"

    invoke-static {p2, v3, v1, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Om;->a:J

    :cond_2dd
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/P9;

    iget-wide v0, v0, Lio/appmetrica/analytics/impl/Om;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/P9;-><init>(J)V

    iput-object p0, p1, Lio/appmetrica/analytics/impl/Am;->v:Lio/appmetrica/analytics/impl/P9;

    return-void
.end method
