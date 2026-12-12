.class public final Lio/appmetrica/analytics/impl/y1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/C0;

.field public final b:Lio/appmetrica/analytics/impl/Zo;

.field public final c:Lio/appmetrica/analytics/impl/Ai;

.field public final d:Lio/appmetrica/analytics/impl/Q7;

.field public final e:Lio/appmetrica/analytics/impl/Hl;

.field public final f:Lio/appmetrica/analytics/impl/Q2;

.field public final g:Lio/appmetrica/analytics/impl/An;

.field public final h:Lio/appmetrica/analytics/impl/wl;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->d()Lio/appmetrica/analytics/impl/C0;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Zo;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Zo;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/y1;-><init>(Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Zo;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Q2;Lio/appmetrica/analytics/impl/Hl;Lio/appmetrica/analytics/impl/Zo;Lio/appmetrica/analytics/impl/An;Lio/appmetrica/analytics/impl/Ai;Lio/appmetrica/analytics/impl/Q7;Lio/appmetrica/analytics/impl/wl;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/y1;->a:Lio/appmetrica/analytics/impl/C0;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/y1;->b:Lio/appmetrica/analytics/impl/Zo;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/y1;->c:Lio/appmetrica/analytics/impl/Ai;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/y1;->d:Lio/appmetrica/analytics/impl/Q7;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/y1;->e:Lio/appmetrica/analytics/impl/Hl;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/y1;->h:Lio/appmetrica/analytics/impl/wl;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Zo;)V
    .registers 12

    new-instance v2, Lio/appmetrica/analytics/impl/Q2;

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/Q2;-><init>(Lio/appmetrica/analytics/impl/C0;)V

    new-instance v3, Lio/appmetrica/analytics/impl/Hl;

    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/Hl;-><init>(Lio/appmetrica/analytics/impl/C0;)V

    new-instance v5, Lio/appmetrica/analytics/impl/An;

    invoke-direct {v5, p1, p2}, Lio/appmetrica/analytics/impl/An;-><init>(Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Zo;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/Ai;->a()Lio/appmetrica/analytics/impl/Ai;

    move-result-object v6

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->j()Lio/appmetrica/analytics/impl/Q7;

    move-result-object v7

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->o()Lio/appmetrica/analytics/impl/wl;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/y1;-><init>(Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Q2;Lio/appmetrica/analytics/impl/Hl;Lio/appmetrica/analytics/impl/Zo;Lio/appmetrica/analytics/impl/An;Lio/appmetrica/analytics/impl/Ai;Lio/appmetrica/analytics/impl/Q7;Lio/appmetrica/analytics/impl/wl;)V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/y1;)Lio/appmetrica/analytics/impl/Ya;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/y1;->d()Lio/appmetrica/analytics/impl/Ac;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ac;->a:Lio/appmetrica/analytics/impl/Ya;

    return-object p0
.end method

.method public static synthetic a([Ljava/lang/Object;)V
    .registers 2

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->m()Lio/appmetrica/analytics/impl/n4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/n4;->b()Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenueProcessor;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenueProcessor;->process([Ljava/lang/Object;)Z

    :cond_11
    return-void
.end method

.method public static c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 1

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/db;
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->f:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->j:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/An;->e:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->c:Lio/appmetrica/analytics/impl/Ai;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ai;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/si;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->f:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/An;->e:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/q4;->d(Landroid/content/Context;)Lio/appmetrica/analytics/impl/tm;

    move-result-object p0

    const-string p1, "appmetrica_device_id"

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez p0, :cond_2c

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    iget-object p0, p0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/j1;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/j1;-><init>(Lio/appmetrica/analytics/impl/y1;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/r1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/r1;-><init>(Lio/appmetrica/analytics/impl/y1;Landroid/app/Activity;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/app/Application;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->e:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/An;->c:Lio/appmetrica/analytics/impl/o;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/o;->a(Landroid/app/Application;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance v0, Lnmw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnmw;-><init>(B)V

    iput-object p0, v0, Lnmw;->d:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->f:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->b:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lio/appmetrica/analytics/impl/An;->e:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    iget-object v2, p2, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v2

    iget-object v3, p2, Lio/appmetrica/analytics/AppMetricaConfig;->sessionsAutoTrackingEnabled:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3b

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "Session auto tracking enabled"

    invoke-virtual {v2, v5, v3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/An;->d:Lio/appmetrica/analytics/impl/wl;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/wl;->a()Lio/appmetrica/analytics/impl/n;

    goto :goto_42

    :cond_3b
    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "Session auto tracking disabled"

    invoke-virtual {v2, v5, v3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_42
    iget-object v0, v0, Lio/appmetrica/analytics/impl/An;->a:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/B0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/B0;

    move-result-object v0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/B0;->d:Lio/appmetrica/analytics/impl/Ra;

    invoke-interface {v1, p2, v0}, Lio/appmetrica/analytics/impl/Ra;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lrmw;

    invoke-direct {v1, v4}, Lrmw;-><init>(B)V

    iput-object p0, v1, Lrmw;->d:Ljava/lang/Object;

    iput-object p1, v1, Lrmw;->e:Ljava/lang/Object;

    iput-object p2, v1, Lrmw;->f:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p1, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->a:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/C0;->b()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->f:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->h:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/An;->e:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->c:Lio/appmetrica/analytics/impl/Ai;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ai;->a:Ljava/util/HashMap;

    iget-object v1, p2, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/si;

    if-nez v0, :cond_76

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ai;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_2c
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ai;->a:Ljava/util/HashMap;

    iget-object v2, p2, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/si;

    if-nez v1, :cond_72

    iget-object v1, p2, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ai;->b:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lio/appmetrica/analytics/impl/B0;->e:Lio/appmetrica/analytics/impl/B0;

    if-nez v3, :cond_5c

    new-instance v3, Lio/appmetrica/analytics/impl/yi;

    invoke-direct {v3, p0, p1}, Lio/appmetrica/analytics/impl/yi;-><init>(Lio/appmetrica/analytics/impl/Ai;Landroid/content/Context;)V

    check-cast v2, Lio/appmetrica/analytics/impl/N9;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5c

    :catchall_5a
    move-exception p0

    goto :goto_74

    :cond_5c
    :goto_5c
    new-instance v2, Lio/appmetrica/analytics/impl/si;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lio/appmetrica/analytics/impl/C0;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/C0;-><init>()V

    invoke-direct {v2, p1, v1, v3}, Lio/appmetrica/analytics/impl/si;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/C0;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ai;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, Lio/appmetrica/analytics/impl/si;->a(Lio/appmetrica/analytics/ReporterConfig;)V

    :cond_72
    monitor-exit v0

    return-void

    :goto_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_2c .. :try_end_75} :catchall_5a

    throw p0

    :cond_76
    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->f:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->o:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/An;->e:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/m1;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/m1;-><init>(Lio/appmetrica/analytics/impl/y1;Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->d:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/R0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/R0;-><init>(Lio/appmetrica/analytics/impl/y1;Landroid/content/Intent;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/location/Location;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/S0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/S0;-><init>(Lio/appmetrica/analytics/impl/y1;Landroid/location/Location;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/webkit/WebView;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->l:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/An;->b:Lio/appmetrica/analytics/impl/Zo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_14
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v1

    if-eqz v1, :cond_4d

    new-instance v1, Lio/appmetrica/analytics/internal/js/AppMetricaJsInterface;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/internal/js/AppMetricaJsInterface;-><init>(Lio/appmetrica/analytics/impl/y1;)V

    const-string v2, "AppMetrica"

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/appmetrica/analytics/internal/js/AppMetricaInitializerJsInterface;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/internal/js/AppMetricaInitializerJsInterface;-><init>(Lio/appmetrica/analytics/impl/y1;)V

    const-string v2, "AppMetricaInitializer"

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Wo;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Wo;-><init>()V

    monitor-enter v0
    :try_end_38
    .catchall {:try_start_14 .. :try_end_38} :catchall_49

    :try_start_38
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Zo;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    if-nez v1, :cond_44

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Zo;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :catchall_42
    move-exception p1

    goto :goto_4b

    :cond_44
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/Wo;->consume(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_38 .. :try_end_47} :catchall_42

    :goto_47
    :try_start_47
    monitor-exit v0

    goto :goto_5e

    :catchall_49
    move-exception p1

    goto :goto_56

    :goto_4b
    monitor-exit v0

    throw p1

    :cond_4d
    new-instance p1, Lio/appmetrica/analytics/impl/Xo;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Xo;-><init>()V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Zo;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
    :try_end_55
    .catchall {:try_start_47 .. :try_end_55} :catchall_49

    goto :goto_5e

    :goto_56
    new-instance v1, Lio/appmetrica/analytics/impl/Yo;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Yo;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Zo;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    :goto_5e
    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance v0, Lio/appmetrica/analytics/impl/f1;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/f1;-><init>(Lio/appmetrica/analytics/impl/y1;)V

    check-cast p1, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AdRevenue;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->x:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/a1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/a1;-><init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/AdRevenue;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AnrListener;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->p:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/n1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/n1;-><init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/AnrListener;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->g:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/d1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/d1;-><init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/DeferredDeeplinkListener;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->g:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/c1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/c1;-><init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ExternalAttribution;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->q:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/o1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/o1;-><init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/ExternalAttribution;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/Revenue;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->w:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Y0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Y0;-><init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/Revenue;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/q1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/q1;-><init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->y:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/b1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/b1;-><init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/profile/UserProfile;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->v:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/X0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/X0;-><init>(Lio/appmetrica/analytics/impl/y1;Lio/appmetrica/analytics/profile/UserProfile;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->i:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Q0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Q0;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/i1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/i1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->t:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/w1;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/w1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->s:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1c

    new-instance p2, Lio/appmetrica/analytics/impl/d2;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/d2;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    :cond_1c
    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/v1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/v1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->r:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getListFromMap(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/u1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/u1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;Ljava/util/List;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->u:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/x1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/x1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/Throwable;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->z:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getListFromMap(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/p1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/p1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/util/List;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Z)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/U0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/U0;-><init>(Lio/appmetrica/analytics/impl/y1;Z)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/content/Context;)Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->f:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/An;->e:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/An;->f:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/sa;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/q4;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Jd;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Jd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/l1;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/l1;-><init>(Lio/appmetrica/analytics/impl/y1;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->c:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/An;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/P0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/P0;-><init>(Lio/appmetrica/analytics/impl/y1;Landroid/content/Intent;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->a:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/B0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/B0;

    move-result-object p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->d:Lio/appmetrica/analytics/impl/Q7;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Q7;->d(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object p0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/B0;->f()Lio/appmetrica/analytics/impl/Sa;

    move-result-object p2

    invoke-interface {p2, p0}, Lio/appmetrica/analytics/impl/Sa;->b(Lio/appmetrica/analytics/AppMetricaConfig;)V

    iget-object p0, p1, Lio/appmetrica/analytics/impl/B0;->a:Landroid/content/Context;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    iget-object p1, p1, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/B1;

    invoke-direct {p2, p0}, Lio/appmetrica/analytics/impl/B1;-><init>(Landroid/content/Context;)V

    check-cast p1, Lio/appmetrica/analytics/impl/N9;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/N9;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->r:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/s1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/s1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->k:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/e1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/e1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Z)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/V0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/V0;-><init>(Lio/appmetrica/analytics/impl/y1;Z)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final varargs b([Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p0

    new-instance v0, Lnmw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnmw;-><init>(B)V

    iput-object p1, v0, Lnmw;->d:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/k1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/k1;-><init>(Lio/appmetrica/analytics/impl/y1;Landroid/app/Activity;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->f:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/An;->e:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->a:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/B0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/B0;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->e:Lio/appmetrica/analytics/impl/Hl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Hl;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1c

    :cond_e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->m:Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;->validate(Ljava/lang/String;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/h1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/h1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->r:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/t1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/t1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Z)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/T0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/T0;-><init>(Lio/appmetrica/analytics/impl/y1;Z)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()Lio/appmetrica/analytics/impl/Ac;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->a:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lio/appmetrica/analytics/impl/B0;->e:Lio/appmetrica/analytics/impl/B0;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/B0;->f()Lio/appmetrica/analytics/impl/Sa;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Sa;->i()Lio/appmetrica/analytics/impl/Ac;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/W0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/W0;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->n:Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonEmptyStringValidator;->validate(Ljava/lang/String;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/g1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/g1;-><init>(Lio/appmetrica/analytics/impl/y1;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->h:Lio/appmetrica/analytics/impl/wl;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wl;->a()Lio/appmetrica/analytics/impl/n;

    move-result-object v0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/y1;->d()Lio/appmetrica/analytics/impl/Ac;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ac;->a:Lio/appmetrica/analytics/impl/Ya;

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/Ya;->a(Lio/appmetrica/analytics/impl/n;)V

    return-void
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->f:Lio/appmetrica/analytics/impl/Q2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q2;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->g:Lio/appmetrica/analytics/impl/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Z0;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Z0;-><init>(Lio/appmetrica/analytics/impl/y1;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
