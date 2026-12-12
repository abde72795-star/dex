.class public final Lio/appmetrica/analytics/impl/vi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/eb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Rf;

.field public final c:Lio/appmetrica/analytics/impl/Ii;

.field public final d:Landroid/os/Handler;

.field public final e:Lio/appmetrica/analytics/impl/lm;

.field public final f:Lio/appmetrica/analytics/impl/Ic;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lio/appmetrica/analytics/impl/ao;

.field public final i:Ljava/util/List;

.field public j:Lio/appmetrica/analytics/impl/yc;

.field public k:Lio/appmetrica/analytics/impl/x6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Landroid/os/Handler;Lio/appmetrica/analytics/impl/lm;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/vi;->b:Lio/appmetrica/analytics/impl/Rf;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    new-instance p4, Lio/appmetrica/analytics/impl/Ic;

    invoke-direct {p4, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/Ic;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/lm;)V

    iput-object p4, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    new-instance p2, Lio/appmetrica/analytics/impl/ao;

    new-instance p3, Lio/appmetrica/analytics/impl/xi;

    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/xi;-><init>(Ljava/util/Map;)V

    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/vi;->h:Lio/appmetrica/analytics/impl/ao;

    const-string p1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    const-string p2, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/Ya;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/vi;->d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/eb;
    .registers 1

    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/hb;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->k:Lio/appmetrica/analytics/impl/x6;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/x6;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    goto :goto_20

    :catchall_9
    move-exception p1

    goto :goto_22

    :cond_b
    new-instance v0, Lio/appmetrica/analytics/impl/y6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->b:Lio/appmetrica/analytics/impl/Rf;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Ic;->e:Lio/appmetrica/analytics/impl/P8;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/y6;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/P8;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/AppMetricaConfig;)V

    new-instance p1, Lio/appmetrica/analytics/impl/x6;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/x6;-><init>(Lio/appmetrica/analytics/impl/y6;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->k:Lio/appmetrica/analytics/impl/x6;
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_9

    move-object v0, p1

    :goto_20
    monitor-exit p0

    return-object v0

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_9

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/ReporterConfig;)V
    .registers 5

    const-string v0, "Activate reporter with APIKey "

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object v2, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v0, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Reporter with apiKey=%s already exists."

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3c

    :catchall_23
    move-exception p1

    goto :goto_3e

    :cond_25
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vi;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;

    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AppMetrica"

    invoke-virtual {v1, v2, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_3 .. :try_end_3c} :catchall_23

    :goto_3c
    monitor-exit p0

    return-void

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_23

    throw p1
.end method

.method public final bridge synthetic b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/Ya;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/vi;->c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/db;

    if-nez v0, :cond_61

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->i:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/lm;->i()V

    goto :goto_20

    :catchall_1d
    move-exception v0

    move-object p1, v0

    goto :goto_63

    :cond_20
    :goto_20
    new-instance v0, Lio/appmetrica/analytics/impl/Oc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/vi;->b:Lio/appmetrica/analytics/impl/Rf;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    new-instance v5, Lio/appmetrica/analytics/impl/aa;

    invoke-direct {v5, v1}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Oc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/aa;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Eb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    invoke-direct {p1, v1, v0}, Lio/appmetrica/analytics/impl/Eb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V

    iput-object p1, v0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    if-eqz p1, :cond_4a

    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4d
    iget-object p1, v3, Lio/appmetrica/analytics/ReporterConfig;->appEnvironment:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/X2;->a(Ljava/util/Map;)V

    iget-object p1, v3, Lio/appmetrica/analytics/ReporterConfig;->errorEnvironment:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/X2;->b(Ljava/util/Map;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X2;->k()V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_1 .. :try_end_61} :catchall_1d

    :cond_61
    monitor-exit p0

    return-object v0

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_1d

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/vi;
    .registers 1

    return-object p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;

    if-eqz v0, :cond_d

    iget-object p3, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-virtual {p3, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    goto :goto_56

    :catchall_b
    move-exception p1

    goto :goto_58

    :cond_d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->h:Lio/appmetrica/analytics/impl/ao;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    new-instance v0, Lio/appmetrica/analytics/impl/yc;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/yc;-><init>(Lio/appmetrica/analytics/impl/Ic;)V

    new-instance p2, Lio/appmetrica/analytics/impl/Eb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/Eb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V

    iput-object p2, v0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    if-eqz p2, :cond_39

    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_3c

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3c
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yc;->k()V

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    new-instance p3, Lio/appmetrica/analytics/impl/ui;

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ui;-><init>(Lio/appmetrica/analytics/impl/yc;)V

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ii;->f:Lio/appmetrica/analytics/impl/vk;

    iput-object p3, p2, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;
    :try_end_56
    .catchall {:try_start_1 .. :try_end_56} :catchall_b

    :goto_56
    monitor-exit p0

    return-object v0

    :goto_58
    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_b

    throw p1
.end method

.method public final declared-synchronized d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6e

    :catchall_1c
    move-exception p1

    goto :goto_70

    :cond_1e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->h:Lio/appmetrica/analytics/impl/ao;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    new-instance v0, Lio/appmetrica/analytics/impl/yc;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/yc;-><init>(Lio/appmetrica/analytics/impl/Ic;)V

    new-instance p2, Lio/appmetrica/analytics/impl/Eb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/Eb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V

    iput-object p2, v0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    if-eqz p2, :cond_4a

    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4d
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yc;->k()V

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    new-instance p3, Lio/appmetrica/analytics/impl/ui;

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ui;-><init>(Lio/appmetrica/analytics/impl/yc;)V

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ii;->f:Lio/appmetrica/analytics/impl/vk;

    iput-object p3, p2, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;
    :try_end_6e
    .catchall {:try_start_1 .. :try_end_6e} :catchall_1c

    :goto_6e
    monitor-exit p0

    return-object v0

    :goto_70
    :try_start_70
    monitor-exit p0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_1c

    throw p1
.end method
