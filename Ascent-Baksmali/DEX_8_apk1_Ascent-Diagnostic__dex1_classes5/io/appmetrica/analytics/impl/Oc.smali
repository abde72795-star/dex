.class public final Lio/appmetrica/analytics/impl/Oc;
.super Lio/appmetrica/analytics/impl/X2;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/Oh;Lio/appmetrica/analytics/impl/aa;Lio/appmetrica/analytics/impl/F6;Lio/appmetrica/analytics/impl/lo;Lio/appmetrica/analytics/impl/Jg;Lio/appmetrica/analytics/impl/J6;Lio/appmetrica/analytics/impl/g0;Lio/appmetrica/analytics/impl/Xe;)V
    .registers 11

    invoke-direct/range {p0 .. p10}, Lio/appmetrica/analytics/impl/X2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/Oh;Lio/appmetrica/analytics/impl/aa;Lio/appmetrica/analytics/impl/F6;Lio/appmetrica/analytics/impl/lo;Lio/appmetrica/analytics/impl/Jg;Lio/appmetrica/analytics/impl/J6;Lio/appmetrica/analytics/impl/g0;Lio/appmetrica/analytics/impl/Xe;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/aa;)V
    .registers 17

    new-instance v3, Lio/appmetrica/analytics/impl/Oh;

    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v0, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/ReporterConfig;)V

    new-instance v1, Lio/appmetrica/analytics/impl/P8;

    new-instance v2, Lio/appmetrica/analytics/impl/Rl;

    iget-object v4, p3, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v4

    const-string v5, "Crash Environment"

    invoke-direct {v2, v4, v5}, Lio/appmetrica/analytics/impl/Rl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/P8;-><init>(Lio/appmetrica/analytics/impl/Rl;)V

    iget-object p3, p3, Lio/appmetrica/analytics/ReporterConfig;->userProfileID:Ljava/lang/String;

    invoke-direct {v3, p2, v0, v1, p3}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/q4;->n()Lio/appmetrica/analytics/impl/F6;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/lo;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/lo;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/Jg;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Jg;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/J6;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/J6;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/g0;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/g0;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/Xe;

    move-object/from16 v4, p5

    invoke-direct {v10, v4}, Lio/appmetrica/analytics/impl/Xe;-><init>(Lio/appmetrica/analytics/impl/aa;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/Oc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/Oh;Lio/appmetrica/analytics/impl/aa;Lio/appmetrica/analytics/impl/F6;Lio/appmetrica/analytics/impl/lo;Lio/appmetrica/analytics/impl/Jg;Lio/appmetrica/analytics/impl/J6;Lio/appmetrica/analytics/impl/g0;Lio/appmetrica/analytics/impl/Xe;)V

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .registers 1

    const-string p0, "[ManualReporter]"

    return-object p0
.end method
