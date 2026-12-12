.class public final Lio/appmetrica/analytics/ModulesFacade;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final EXTERNAL_ATTRIBUTION_ADJUST:I = 0x2

.field public static final EXTERNAL_ATTRIBUTION_AIRBRIDGE:I = 0x5

.field public static final EXTERNAL_ATTRIBUTION_APPSFLYER:I = 0x1

.field public static final EXTERNAL_ATTRIBUTION_KOCHAVA:I = 0x3

.field public static final EXTERNAL_ATTRIBUTION_SINGULAR:I = 0x6

.field public static final EXTERNAL_ATTRIBUTION_TENJIN:I = 0x4

.field private static a:Lio/appmetrica/analytics/impl/Bd;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/Bd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Bd;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    return-void
.end method

.method public static getModuleReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IModuleReporter;
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/td;->b:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/td;->d:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Id;->a:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    sget-object v0, Lio/appmetrica/analytics/impl/zi;->a:Lio/appmetrica/analytics/impl/Ai;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/Ai;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/si;

    move-result-object p0

    return-object p0
.end method

.method public static isActivatedForApp()Z
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bd;->a:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/C0;->a()Z

    move-result v0

    return v0
.end method

.method public static reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/ModulesFacade;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Ljava/lang/Boolean;)V
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/vd;

    invoke-direct {v2, v0, p0, p1}, Lio/appmetrica/analytics/impl/vd;-><init>(Lio/appmetrica/analytics/impl/Bd;Lio/appmetrica/analytics/AdRevenue;Z)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/td;->a:Lio/appmetrica/analytics/impl/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/wd;

    invoke-direct {v2, v0, p0}, Lio/appmetrica/analytics/impl/wd;-><init>(Lio/appmetrica/analytics/impl/Bd;Lio/appmetrica/analytics/ModuleEvent;)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportExternalAttribution(ILjava/lang/String;)V
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/xd;

    invoke-direct {v2, v0, p0, p1}, Lio/appmetrica/analytics/impl/xd;-><init>(Lio/appmetrica/analytics/impl/Bd;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static sendEventsBuffer()V
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->sendEventsBuffer()V

    return-void
.end method

.method public static setAdvIdentifiersTracking(Z)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/yd;

    invoke-direct {v2, v0, p0}, Lio/appmetrica/analytics/impl/yd;-><init>(Lio/appmetrica/analytics/impl/Bd;Z)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setProxy(Lio/appmetrica/analytics/impl/Bd;)V
    .registers 1

    sput-object p0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    return-void
.end method

.method public static setSessionExtra(Ljava/lang/String;[B)V
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/td;->c:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/zd;

    invoke-direct {v2, v0, p0, p1}, Lio/appmetrica/analytics/impl/zd;-><init>(Lio/appmetrica/analytics/impl/Bd;Ljava/lang/String;[B)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static subscribeForAutoCollectedData(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Bd;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/td;->b:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/td;->d:Lio/appmetrica/analytics/impl/ao;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Id;->a:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Bd;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v0, Lio/appmetrica/analytics/impl/Ad;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Ad;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
