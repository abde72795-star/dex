.class public final Lio/appmetrica/analytics/impl/ke;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/ke;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/ke;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ke;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/ke;->a:Lio/appmetrica/analytics/impl/ke;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/ke;->b:Ljava/util/LinkedHashMap;

    const-string v0, "8.5.1"

    const-string v1, "50165878"

    const-string v2, "io.appmetrica.analytics"

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/network/UserAgent;->getFor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/ke;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/ym;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .registers 13

    new-instance v0, Lio/appmetrica/analytics/impl/um;

    new-instance v1, Lio/appmetrica/analytics/impl/te;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/te;-><init>()V

    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/um;-><init>(Lio/appmetrica/analytics/impl/te;Lio/appmetrica/analytics/impl/Cd;)V

    new-instance v9, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;

    invoke-direct {v9, p1}, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/executors/SynchronizedBlockingExecutor;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/executors/SynchronizedBlockingExecutor;-><init>()V

    new-instance p1, Lio/appmetrica/analytics/impl/B5;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/Zm;->a:Landroid/content/Context;

    invoke-direct {p1, v3}, Lio/appmetrica/analytics/impl/B5;-><init>(Landroid/content/Context;)V

    new-instance v10, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;

    sget-object v3, Lio/appmetrica/analytics/impl/ke;->a:Lio/appmetrica/analytics/impl/ke;

    sget-object v4, Lio/appmetrica/analytics/impl/ie;->b:Lio/appmetrica/analytics/impl/ie;

    monitor-enter v3

    :try_start_2c
    sget-object v5, Lio/appmetrica/analytics/impl/ke;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4d

    new-instance v6, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    new-instance v7, Lio/appmetrica/analytics/impl/Ma;

    sget-object v8, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v8

    invoke-direct {v7, v8, v4}, Lio/appmetrica/analytics/impl/Ma;-><init>(Lio/appmetrica/analytics/impl/of;Lio/appmetrica/analytics/impl/ie;)V

    const-string v8, "STARTUP"

    invoke-direct {v6, v7, v8}, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :catchall_4a
    move-exception v0

    move-object p0, v0

    goto :goto_7f

    :cond_4d
    :goto_4d
    check-cast v6, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;
    :try_end_4f
    .catchall {:try_start_2c .. :try_end_4f} :catchall_4a

    monitor-exit v3

    invoke-direct {v10, v6}, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;-><init>(Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;)V

    new-instance v3, Lio/appmetrica/analytics/impl/Wm;

    new-instance v6, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-direct {v6, v0, v9}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;-><init>(Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    new-instance v7, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-direct {v7}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;

    invoke-direct {v0}, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;-><init>()V

    invoke-direct {v8, v0}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/ResponseValidityChecker;)V

    new-instance v5, Lio/appmetrica/analytics/impl/om;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/om;-><init>()V

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lio/appmetrica/analytics/impl/Wm;-><init>(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/om;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    sget-object v7, Lio/appmetrica/analytics/impl/ke;->c:Ljava/lang/String;

    move-object v5, v3

    move-object v4, v10

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;-><init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :goto_7f
    monitor-exit v3

    throw p0
.end method

.method public static final a(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .registers 16

    new-instance v7, Lio/appmetrica/analytics/networktasks/internal/AESRSARequestBodyEncrypter;

    invoke-direct {v7}, Lio/appmetrica/analytics/networktasks/internal/AESRSARequestBodyEncrypter;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/ih;

    invoke-direct {v2, v7}, Lio/appmetrica/analytics/impl/ih;-><init>(Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    new-instance v3, Lio/appmetrica/analytics/impl/Pb;

    invoke-direct {v3, p0}, Lio/appmetrica/analytics/impl/Pb;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    new-instance v8, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    new-instance v9, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;

    invoke-direct {v9}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/B5;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->a:Landroid/content/Context;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/B5;-><init>(Landroid/content/Context;)V

    new-instance v11, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;

    sget-object v1, Lio/appmetrica/analytics/impl/ke;->a:Lio/appmetrica/analytics/impl/ke;

    sget-object v0, Lio/appmetrica/analytics/impl/ie;->a:Lio/appmetrica/analytics/impl/ie;

    monitor-enter v1

    :try_start_24
    sget-object v4, Lio/appmetrica/analytics/impl/ke;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_45

    new-instance v5, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    new-instance v6, Lio/appmetrica/analytics/impl/Ma;

    sget-object v12, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v12}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v12

    invoke-direct {v6, v12, v0}, Lio/appmetrica/analytics/impl/Ma;-><init>(Lio/appmetrica/analytics/impl/of;Lio/appmetrica/analytics/impl/ie;)V

    const-string v12, "REPORT"

    invoke-direct {v5, v6, v12}, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;Ljava/lang/String;)V

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :catchall_42
    move-exception v0

    move-object p0, v0

    goto :goto_75

    :cond_45
    :goto_45
    check-cast v5, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;
    :try_end_47
    .catchall {:try_start_24 .. :try_end_47} :catchall_42

    monitor-exit v1

    invoke-direct {v11, v5}, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;-><init>(Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;)V

    new-instance v0, Lio/appmetrica/analytics/impl/Ch;

    new-instance v4, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-direct {v4, v2, v3}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;-><init>(Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    new-instance v5, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-direct {v5}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;

    invoke-direct {v1}, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;-><init>()V

    invoke-direct {v6, v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/ResponseValidityChecker;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Ch;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ih;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    new-instance p0, Lio/appmetrica/analytics/impl/Eo;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Eo;-><init>()V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Lio/appmetrica/analytics/impl/ke;->c:Ljava/lang/String;

    move-object v12, v0

    invoke-direct/range {v8 .. v14}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;-><init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V

    return-object v8

    :goto_75
    monitor-exit v1

    throw p0
.end method
