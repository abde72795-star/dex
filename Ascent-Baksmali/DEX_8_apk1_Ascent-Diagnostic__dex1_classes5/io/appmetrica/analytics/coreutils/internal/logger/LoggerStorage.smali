.class public abstract Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static a:Ljava/util/HashMap;

.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->b:Ljava/lang/Object;

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-object v0
.end method

.method public static getOrCreateMainPublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
    .registers 1

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p0

    sput-object p0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object p0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-object p0
.end method

.method public static getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
    .registers 4

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    if-nez v0, :cond_37

    sget-object v1, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_18
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    if-nez v0, :cond_33

    new-instance v0, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;-><init>(Ljava/lang/String;)V

    sget-object v2, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :catchall_31
    move-exception p0

    goto :goto_35

    :cond_33
    :goto_33
    monitor-exit v1

    return-object v0

    :goto_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_18 .. :try_end_36} :catchall_31

    throw p0

    :cond_37
    return-object v0
.end method

.method public static unsetPublicLoggers()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->a:Ljava/util/HashMap;

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-void
.end method
