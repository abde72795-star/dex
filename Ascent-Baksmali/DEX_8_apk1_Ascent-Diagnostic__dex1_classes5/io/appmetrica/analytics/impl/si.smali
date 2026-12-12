.class public final Lio/appmetrica/analytics/impl/si;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/db;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/C0;

.field public final b:Lio/appmetrica/analytics/impl/Jh;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final d:Landroid/content/Context;

.field public final e:Lio/appmetrica/analytics/ReporterConfig;

.field public final f:Lio/appmetrica/analytics/impl/Ci;

.field public final g:Lio/appmetrica/analytics/impl/ef;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Jh;Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Ci;Lio/appmetrica/analytics/ReporterConfig;)V
    .registers 13

    new-instance v6, Lio/appmetrica/analytics/impl/ef;

    new-instance v0, Lio/appmetrica/analytics/impl/Zh;

    invoke-direct {v0, p3, p1, p5}, Lio/appmetrica/analytics/impl/Zh;-><init>(Lio/appmetrica/analytics/impl/C0;Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V

    invoke-direct {v6, v0}, Lio/appmetrica/analytics/impl/ef;-><init>(Lio/appmetrica/analytics/coreapi/internal/backport/Provider;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/si;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Jh;Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Ci;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/ef;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Jh;Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Ci;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/ef;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->g()Lio/appmetrica/analytics/impl/g4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/si;->d:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/si;->a:Lio/appmetrica/analytics/impl/C0;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/si;->e:Lio/appmetrica/analytics/ReporterConfig;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/si;->g:Lio/appmetrica/analytics/impl/ef;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/C0;)V
    .registers 10

    new-instance v2, Lio/appmetrica/analytics/impl/Jh;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Jh;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/Ci;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Ci;-><init>()V

    invoke-static {p2}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/si;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Jh;Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Ci;Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/C0;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/C0;-><init>()V

    invoke-direct {p0, p1, p3, p2}, Lio/appmetrica/analytics/impl/si;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/C0;)V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/C0;Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/B0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/B0;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/B0;->f()Lio/appmetrica/analytics/impl/Sa;

    move-result-object p0

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/Sa;->c(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/ReporterConfig;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/fi;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/fi;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/ReporterConfig;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Y;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/mi;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/mi;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/impl/Y;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ko;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->d:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/ki;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/ki;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/impl/ko;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/ei;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/ei;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/ReporterConfig;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final clearAppEnvironment()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/qi;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/qi;-><init>(Lio/appmetrica/analytics/impl/si;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final clearErrorEnvironment()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/ri;-><init>(Lio/appmetrica/analytics/impl/si;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/si;->g:Lio/appmetrica/analytics/impl/ef;

    return-object p0
.end method

.method public final pauseSession()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Wh;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Wh;-><init>(Lio/appmetrica/analytics/impl/si;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/oi;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/oi;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/pi;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/pi;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->h:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/bi;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/bi;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/AdRevenue;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Z)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->h:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/ii;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/ii;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/AdRevenue;Z)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportAnr(Ljava/util/Map;)V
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

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->j:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getListFromMap(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/li;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/li;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->i:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/ci;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/ci;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/si;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->c:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Th;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Th;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->b:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_16

    new-instance p2, Lio/appmetrica/analytics/impl/d2;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/d2;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    :cond_16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Sh;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/Sh;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/gi;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/gi;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/ModuleEvent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/ji;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/ji;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->a:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Ph;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Ph;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->a:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Qh;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/Qh;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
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

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->a:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getListFromMap(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Rh;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/Rh;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->g:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/ai;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/ai;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/Revenue;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->e:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Uh;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Uh;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Jh;->f:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Yh;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Yh;-><init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/profile/UserProfile;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final resumeSession()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Vh;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Vh;-><init>(Lio/appmetrica/analytics/impl/si;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendEventsBuffer()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/ni;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/ni;-><init>(Lio/appmetrica/analytics/impl/si;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/di;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/di;-><init>(Lio/appmetrica/analytics/impl/si;Z)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSessionExtra(Ljava/lang/String;[B)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/hi;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/hi;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;[B)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->b:Lio/appmetrica/analytics/impl/Jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->f:Lio/appmetrica/analytics/impl/Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Xh;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Xh;-><init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
