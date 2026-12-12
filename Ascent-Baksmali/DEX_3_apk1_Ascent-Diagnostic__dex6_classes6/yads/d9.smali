.class public final Lyads/d9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tb;

.field public final b:Lyads/ig4;

.field public final c:Lyads/wm0;

.field public final d:Lyads/vx4;


# direct methods
.method public constructor <init>()V
    .registers 5

    new-instance v0, Lyads/tb;

    invoke-direct {v0}, Lyads/tb;-><init>()V

    new-instance v1, Lyads/ig4;

    invoke-direct {v1}, Lyads/ig4;-><init>()V

    new-instance v2, Lyads/wm0;

    invoke-direct {v2}, Lyads/wm0;-><init>()V

    new-instance v3, Lyads/vx4;

    invoke-direct {v3}, Lyads/vx4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/d9;->a:Lyads/tb;

    iput-object v1, p0, Lyads/d9;->b:Lyads/ig4;

    iput-object v2, p0, Lyads/d9;->c:Lyads/wm0;

    iput-object v3, p0, Lyads/d9;->d:Lyads/vx4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/x8;)Lyads/hq4;
    .registers 11

    new-instance v0, Lyads/hq4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    if-eqz p1, :cond_108

    iget-object v3, p1, Lyads/x8;->f:Ljava/util/Map;

    iget-object v4, p0, Lyads/d9;->a:Lyads/tb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v3, :cond_49

    const-string v4, "adapter_network_name"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "adapter_version"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "adapter_network_sdk_version"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "adapter_network_name"

    if-eqz v4, :cond_3b

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const-string v4, "adapter_version"

    if-eqz v6, :cond_42

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const-string v4, "adapter_network_sdk_version"

    if-eqz v7, :cond_49

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v4, p0, Lyads/d9;->b:Lyads/ig4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyads/hg4;->a:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/gg4;

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_73

    const/4 v6, 0x1

    if-eq v4, v6, :cond_70

    const/4 v6, 0x2

    if-eq v4, v6, :cond_6d

    if-ne v4, v2, :cond_69

    const-string v2, "kmp"

    goto :goto_82

    :cond_69
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_6d
    const-string v2, "unity"

    goto :goto_82

    :cond_70
    const-string v2, "react-native"

    goto :goto_82

    :cond_73
    const-string v2, "flutter"

    goto :goto_82

    :cond_76
    if-eqz v3, :cond_81

    const-string v2, "plugin_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_82

    :cond_81
    move-object v2, v1

    :goto_82
    if-eqz v3, :cond_8d

    const-string v4, "plugin_version"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8e

    :cond_8d
    move-object v4, v1

    :goto_8e
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v6

    if-eqz v2, :cond_99

    const-string v7, "plugin_type"

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    if-eqz v4, :cond_a0

    const-string v2, "plugin_version"

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    invoke-static {v6}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v2

    iget-object v4, p0, Lyads/d9;->c:Lyads/wm0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_c1

    const-string v4, "ui_framework"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b6

    goto :goto_c1

    :cond_b6
    const-string v4, "ui_framework"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_c5

    :cond_c1
    :goto_c1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :goto_c5
    iget-object v4, p1, Lyads/x8;->k:Ljava/lang/String;

    iget-object p0, p0, Lyads/d9;->d:Lyads/vx4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lyads/vx4;->a:Lyads/x05;

    sget-object v6, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v6

    :try_start_db
    iget-boolean p0, p0, Lyads/x05;->g:Z
    :try_end_dd
    .catchall {:try_start_db .. :try_end_dd} :catchall_105

    monitor-exit v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v6, "app_ad_analytics_enabled"

    invoke-interface {v7, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p0, "preload_type"

    if-eqz v4, :cond_ff

    iget-object v2, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ff
    iget-object p0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_108

    :catchall_105
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_108
    :goto_108
    if-eqz p1, :cond_10c

    iget-object v1, p1, Lyads/x8;->g:Ljava/lang/String;

    :cond_10c
    if-eqz v1, :cond_11e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_115

    goto :goto_11e

    :cond_115
    iget-object p0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string p1, "integration_type"

    const-string v1, "openbidding"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11e
    :goto_11e
    return-object v0
.end method
