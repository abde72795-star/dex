.class public final Lio/appmetrica/analytics/impl/lm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/mm;


# static fields
.field public static final k:Ljava/util/Map;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lio/appmetrica/analytics/impl/Ii;

.field public final c:Lio/appmetrica/analytics/impl/tm;

.field public final d:Landroid/os/Handler;

.field public e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final f:Lio/appmetrica/analytics/impl/jm;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/WeakHashMap;

.field public i:Ljava/util/HashMap;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/im;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/im;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/lm;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/tm;Landroid/os/Handler;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "appmetrica_report_ad_url"

    const-string v5, "appmetrica_clids"

    const-string v0, "appmetrica_uuid"

    const-string v1, "appmetrica_device_id"

    const-string v2, "appmetrica_device_id_hash"

    const-string v3, "appmetrica_get_ad_url"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/lm;->a:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/lm;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/lm;->h:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/lm;->j:Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/lm;->d:Landroid/os/Handler;

    new-instance p1, Lio/appmetrica/analytics/impl/jm;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/jm;-><init>(Lio/appmetrica/analytics/impl/lm;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/lm;->f:Lio/appmetrica/analytics/impl/jm;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/AdvIdentifiersResult;
    .registers 5

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->j:Lio/appmetrica/analytics/impl/Q;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_google_adv_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v3, "appmetrica_huawei_oaid"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v3, "appmetrica_yandex_adv_id"

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    new-instance v3, Lio/appmetrica/analytics/AdvIdentifiersResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Q;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    move-result-object v0

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Q;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    move-result-object v1

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Q;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    move-result-object p0

    invoke-direct {v3, v0, v1, p0}, Lio/appmetrica/analytics/AdvIdentifiersResult;-><init>(Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;)V

    return-object v3
.end method

.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/StartupParamsCallback$Result;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    monitor-enter p0

    :try_start_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-eqz v3, :cond_c

    iget-object v4, p0, Lio/appmetrica/analytics/impl/tm;->c:Lio/appmetrica/analytics/impl/qm;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/qm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/StartupParamsItem;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :catchall_2c
    move-exception p1

    goto :goto_3f

    :cond_2e
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->l:Lio/appmetrica/analytics/impl/M6;

    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/M6;->a(Ljava/util/List;Ljava/util/HashMap;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->m:Lio/appmetrica/analytics/impl/ha;

    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/ha;->a(Ljava/util/List;Ljava/util/HashMap;)V
    :try_end_38
    .catchall {:try_start_8 .. :try_end_38} :catchall_2c

    monitor-exit p0

    new-instance p0, Lio/appmetrica/analytics/StartupParamsCallback$Result;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/StartupParamsCallback$Result;-><init>(Ljava/util/Map;)V

    return-object p0

    :goto_3f
    monitor-exit p0

    throw p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/lm;->b(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lm;->a(Ljava/util/List;)Lio/appmetrica/analytics/StartupParamsCallback$Result;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/appmetrica/analytics/StartupParamsCallback;->onReceive(Lio/appmetrica/analytics/StartupParamsCallback$Result;)V

    goto :goto_76

    :cond_20
    const-string v1, "startup_error_key_code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3e

    const-string v1, "startup_error_key_code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v1, Lio/appmetrica/analytics/impl/gm;->b:Lio/appmetrica/analytics/impl/gm;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_38

    goto :goto_3f

    :cond_38
    sget-object v1, Lio/appmetrica/analytics/impl/gm;->d:Lio/appmetrica/analytics/impl/gm;

    goto :goto_3f

    :cond_3b
    sget-object v1, Lio/appmetrica/analytics/impl/gm;->c:Lio/appmetrica/analytics/impl/gm;

    goto :goto_3f

    :cond_3e
    move-object v1, v2

    :goto_3f
    if-nez v1, :cond_62

    iget-object p1, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/tm;->a()Z

    move-result p1

    if-nez p1, :cond_60

    iget-object p1, p0, Lio/appmetrica/analytics/impl/lm;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    if-eqz p1, :cond_58

    iget-object v2, p0, Lio/appmetrica/analytics/impl/lm;->i:Ljava/util/HashMap;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Clids error. Passed clids: %s, and clids from server are empty."

    invoke-virtual {p1, v3, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_58
    new-instance v2, Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    const-string p1, "INCONSISTENT_CLIDS"

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/StartupParamsCallback$Reason;-><init>(Ljava/lang/String;)V

    goto :goto_62

    :cond_60
    sget-object v1, Lio/appmetrica/analytics/impl/gm;->b:Lio/appmetrica/analytics/impl/gm;

    :cond_62
    :goto_62
    if-nez v2, :cond_6f

    sget-object p1, Lio/appmetrica/analytics/impl/lm;->k:Ljava/util/Map;

    sget-object v2, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->UNKNOWN:Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    invoke-static {p1, v1, v2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    :cond_6f
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lm;->a(Ljava/util/List;)Lio/appmetrica/analytics/StartupParamsCallback$Result;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Lio/appmetrica/analytics/StartupParamsCallback;->onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V

    :goto_76
    iget-object p1, p0, Lio/appmetrica/analytics/impl/lm;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/lm;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_95

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ii;->d:Lio/appmetrica/analytics/impl/s0;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/s0;->f:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x0

    :try_start_8b
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/s0;->c:Z

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/s0;->d()V

    monitor-exit p1

    return-void

    :catchall_92
    move-exception p0

    monitor-exit p1
    :try_end_94
    .catchall {:try_start_8b .. :try_end_94} :catchall_92

    throw p0

    :cond_95
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ii;->d:Lio/appmetrica/analytics/impl/s0;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/s0;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_10
    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/s0;->c:Z

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/s0;->c()V

    monitor-exit v1

    goto :goto_1a

    :catchall_17
    move-exception p0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_17

    throw p0

    :cond_1a
    :goto_1a
    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_26

    iget-object v2, v1, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    invoke-static {p3, v2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v2, v1, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    iput-boolean v3, v1, Lio/appmetrica/analytics/impl/tm;->g:Z

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/tm;->c()V

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_44

    :cond_26
    :goto_26
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/lm;->a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Lio/appmetrica/analytics/impl/km;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/km;-><init>(Lio/appmetrica/analytics/impl/lm;Lio/appmetrica/analytics/StartupParamsCallback;)V

    invoke-virtual {p0, p2, v1, p3, v3}, Lio/appmetrica/analytics/impl/lm;->a(Ljava/util/List;Lio/appmetrica/analytics/impl/P6;Ljava/util/Map;Z)V

    goto :goto_42

    :cond_3a
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/impl/lm;->a(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    :goto_42
    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_3 .. :try_end_45} :catchall_24

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/lm;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final a(Ljava/util/List;Lio/appmetrica/analytics/impl/P6;Ljava/util/Map;Z)V
    .registers 11

    new-instance v0, Lio/appmetrica/analytics/impl/Q6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->d:Landroid/os/Handler;

    invoke-direct {v0, v1, p2}, Lio/appmetrica/analytics/impl/Q6;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/P6;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/kb;

    invoke-direct {v1, v0, p1, p3, p4}, Lio/appmetrica/analytics/impl/kb;-><init>(Lio/appmetrica/analytics/impl/Q6;Ljava/util/List;Ljava/util/Map;Z)V

    const-string p1, "io.appmetrica.analytics.impl.IdentifiersData"

    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v5

    sget-object p1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v0, Lio/appmetrica/analytics/impl/b4;

    const-string v1, ""

    const/4 v4, 0x0

    const-string v2, ""

    const/16 v3, 0x600

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object p2, v0, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p0, v0, p1, p3, p2}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    invoke-static {p1}, Lio/appmetrica/analytics/impl/dn;->b(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/lm;->i:Ljava/util/HashMap;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Ljava/util/HashMap;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/tm;->g:Z

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/tm;->c()V

    goto :goto_37

    :catchall_35
    move-exception p0

    goto :goto_39

    :cond_37
    :goto_37
    monitor-exit v0

    return-void

    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_9 .. :try_end_3a} :catchall_35

    throw p0

    :cond_3b
    return-void
.end method

.method public final b()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    const-string v1, "appmetrica_clids"

    iget-object v0, v0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_12

    :cond_10
    iget-object v0, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    :goto_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v0}, Lio/appmetrica/analytics/impl/wb;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_1d
    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->i:Ljava/util/HashMap;

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "Uuid"

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v1

    const-string v2, "DeviceId"

    invoke-static {v0, v2}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v2

    const-string v3, "DeviceIdHash"

    invoke-static {v0, v3}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v3

    const-string v4, "AdUrlReport"

    invoke-static {v0, v4}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v4

    const-string v5, "AdUrlGet"

    invoke-static {v0, v5}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v5

    const-string v6, "Clids"

    invoke-static {v0, v6}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v6

    const-string v7, "RequestClids"

    invoke-static {v0, v7}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v7

    const-string v8, "GAID"

    invoke-static {v0, v8}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v8

    const-string v9, "HOAID"

    invoke-static {v0, v9}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v9

    const-string v10, "YANDEX_ADV_ID"

    invoke-static {v0, v10}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v10

    const-string v11, "CUSTOM_SDK_HOSTS"

    invoke-static {v0, v11}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v11

    const-string v12, "ServerTimeOffset"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v14, "NextStartupTime"

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    move-wide/from16 v16, v14

    invoke-static {v0}, Lio/appmetrica/analytics/impl/h4;->a(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/ja;

    move-result-object v14

    const-string v15, "module_configs"

    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v15, p0

    move-object/from16 v18, v6

    iget-object v6, v15, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    monitor-enter v6

    :try_start_63
    iget-object v15, v6, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    move-object/from16 p1, v0

    const-string v0, "appmetrica_uuid"

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-eqz v0, :cond_82

    iget-object v15, v6, Lio/appmetrica/analytics/impl/tm;->o:Lio/appmetrica/analytics/impl/Jo;

    iget-object v0, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Jo;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_82

    goto :goto_96

    :catchall_7f
    move-exception v0

    goto/16 :goto_129

    :cond_82
    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->o:Lio/appmetrica/analytics/impl/Jo;

    iget-object v15, v1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lio/appmetrica/analytics/impl/Jo;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v15, "appmetrica_uuid"

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    :goto_96
    const-string v0, "appmetrica_device_id"

    invoke-virtual {v6, v0, v2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    const-string v0, "appmetrica_device_id_hash"

    invoke-virtual {v6, v0, v3}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v15, "appmetrica_google_adv_id"

    invoke-virtual {v0, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v8, "appmetrica_huawei_oaid"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v8, "appmetrica_yandex_adv_id"

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->l:Lio/appmetrica/analytics/impl/M6;

    invoke-virtual {v0, v11}, Lio/appmetrica/analytics/impl/M6;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->m:Lio/appmetrica/analytics/impl/ha;

    invoke-virtual {v0, v14}, Lio/appmetrica/analytics/impl/ha;->a(Lio/appmetrica/analytics/impl/ja;)V

    invoke-static {v5}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_cc

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v8, "appmetrica_get_ad_url"

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cc
    invoke-static {v4}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_d9

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v5, "appmetrica_report_ad_url"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d9
    iput-wide v12, v6, Lio/appmetrica/analytics/impl/tm;->f:J

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->k:Lio/appmetrica/analytics/impl/R3;

    iget-object v4, v6, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    iget-object v5, v7, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {v5}, Lio/appmetrica/analytics/impl/wb;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v5}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    goto :goto_f7

    :cond_f3
    invoke-interface {v4, v5}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_f7
    if-eqz v0, :cond_105

    iget-object v0, v6, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v4, "appmetrica_clids"

    move-object/from16 v5, v18

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lio/appmetrica/analytics/impl/tm;->g:Z

    :cond_105
    move-wide/from16 v4, v16

    iput-wide v4, v6, Lio/appmetrica/analytics/impl/tm;->h:J

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/tm;->c()V
    :try_end_10c
    .catchall {:try_start_63 .. :try_end_10c} :catchall_7f

    monitor-exit v6

    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    iget-object v1, v1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    iget-object v2, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    iget-object v3, v3, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/q4;->m()Lio/appmetrica/analytics/impl/n4;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, Lio/appmetrica/analytics/impl/n4;->a(Landroid/os/Bundle;Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;)V

    invoke-virtual/range {p0 .. p0}, Lio/appmetrica/analytics/impl/lm;->h()V

    return-void

    :goto_129
    monitor-exit v6

    throw v0
.end method

.method public final b(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/lm;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lm;->h()V

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/lm;->a(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-void

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ii;->b(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/tm;->d:Ljava/util/List;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3f

    iget-object p1, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    const/4 v1, 0x0

    iput-object v1, p1, Lio/appmetrica/analytics/impl/tm;->d:Ljava/util/List;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/tm;->i:Lio/appmetrica/analytics/impl/kf;

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/kf;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Ljava/util/List;)V

    goto :goto_3f

    :catchall_23
    move-exception p0

    goto :goto_41

    :cond_25
    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    iput-object p1, v1, Lio/appmetrica/analytics/impl/tm;->d:Ljava/util/List;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/tm;->i:Lio/appmetrica/analytics/impl/kf;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/kf;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Ljava/util/List;)V

    goto :goto_3f

    :cond_3a
    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Ljava/util/List;)V

    :cond_3f
    :goto_3f
    monitor-exit v0

    return-void

    :goto_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_23

    throw p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/P6;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->f:Lio/appmetrica/analytics/impl/jm;

    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->b:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Ii;->b(Ljava/util/List;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/lm;->i:Ljava/util/HashMap;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->a:Ljava/util/List;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/lm;->f:Lio/appmetrica/analytics/impl/jm;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, p1, v3}, Lio/appmetrica/analytics/impl/lm;->a(Ljava/util/List;Lio/appmetrica/analytics/impl/P6;Ljava/util/Map;Z)V

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    const-string v0, "appmetrica_device_id"

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez p0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    iget-object p0, p0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/la;
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->n:Lio/appmetrica/analytics/impl/ga;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->m:Lio/appmetrica/analytics/impl/ha;

    monitor-enter p0

    :try_start_7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ha;->b:Lio/appmetrica/analytics/impl/ja;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_15

    monitor-exit p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/la;

    iget-object v0, v1, Lio/appmetrica/analytics/impl/ja;->a:Ljava/lang/Boolean;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/la;-><init>()V

    return-object p0

    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()J
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/tm;->f:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    const-string v0, "appmetrica_uuid"

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez p0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    iget-object p0, p0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final h()V
    .registers 6

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/StartupParamsCallback;

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_33
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/StartupParamsCallback;

    if-eqz v2, :cond_3b

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v3, v2}, Lio/appmetrica/analytics/impl/lm;->a(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    goto :goto_3b

    :cond_58
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method

.method public final i()V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/lm;->j:Z

    if-eqz v1, :cond_12

    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->c:Lio/appmetrica/analytics/impl/tm;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/tm;->b()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_21

    :cond_12
    :goto_12
    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/lm;->j:Z

    iget-object v1, p0, Lio/appmetrica/analytics/impl/lm;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/lm;->a:Ljava/util/List;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/lm;->f:Lio/appmetrica/analytics/impl/jm;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v1, v4}, Lio/appmetrica/analytics/impl/lm;->a(Ljava/util/List;Lio/appmetrica/analytics/impl/P6;Ljava/util/Map;Z)V

    :cond_1f
    monitor-exit v0

    return-void

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_10

    throw p0
.end method
