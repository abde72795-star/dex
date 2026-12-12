.class public Lio/appmetrica/analytics/AppMetricaLibraryAdapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static a:Lio/appmetrica/analytics/impl/I0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/I0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/I0;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/I0;

    return-void
.end method

.method public static activate(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/I0;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/I0;->b:Lio/appmetrica/analytics/impl/Sb;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Sb;->a:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, Lio/appmetrica/analytics/impl/I0;->c:Lio/appmetrica/analytics/impl/Tb;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->g:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->b()Lio/appmetrica/analytics/impl/e0;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;->newConfigBuilder()Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/impl/e0;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V

    return-void

    :cond_36
    sget-object p0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[AppMetricaLibraryAdapterProxy]"

    const-string v2, "Activation failed due to context is null"

    invoke-virtual {p0, v1, v2, v0}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static activate(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/I0;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/I0;->b:Lio/appmetrica/analytics/impl/Sb;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Sb;->a:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Sb;->b:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lio/appmetrica/analytics/impl/I0;->c:Lio/appmetrica/analytics/impl/Tb;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->g:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->b()Lio/appmetrica/analytics/impl/e0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/e0;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V

    return-void

    :cond_3a
    sget-object p0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[AppMetricaLibraryAdapterProxy]"

    const-string v1, "Activation failed due to context is null or invalid config"

    invoke-virtual {p0, v0, v1, p1}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/I0;

    invoke-virtual {v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/I0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setAdvIdentifiersTracking(Z)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/I0;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/I0;->b:Lio/appmetrica/analytics/impl/Sb;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Sb;->c:Lio/appmetrica/analytics/impl/Hl;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Hl;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v0, v0, Lio/appmetrica/analytics/impl/I0;->c:Lio/appmetrica/analytics/impl/Tb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->setAdvIdentifiersTracking(Z)V

    :cond_19
    return-void
.end method

.method public static setCustomHosts([Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/I0;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/I0;->b:Lio/appmetrica/analytics/impl/Sb;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Sb;->c:Lio/appmetrica/analytics/impl/Hl;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Hl;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Lio/appmetrica/analytics/impl/I0;->c:Lio/appmetrica/analytics/impl/Tb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/I0;->a:Lio/appmetrica/analytics/impl/C0;

    if-eqz p0, :cond_1e

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/B0;->c()Lio/appmetrica/analytics/impl/Wc;

    move-result-object p0

    invoke-interface {p0, v2}, Lio/appmetrica/analytics/impl/Wc;->a(Ljava/util/List;)V

    :cond_28
    return-void
.end method

.method public static setProxy(Lio/appmetrica/analytics/impl/I0;)V
    .registers 1

    sput-object p0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/I0;

    return-void
.end method

.method public static subscribeForAutoCollectedData(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/I0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Subscribe for auto-collected data with api key: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[AppMetricaLibraryAdapterProxy]"

    invoke-virtual {v1, v4, v2, v3}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lio/appmetrica/analytics/impl/I0;->b:Lio/appmetrica/analytics/impl/Sb;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Sb;->g:Lio/appmetrica/analytics/impl/k0;

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/k0;->a(Ljava/lang/String;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Sb;->a:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v0, v0, Lio/appmetrica/analytics/impl/I0;->c:Lio/appmetrica/analytics/impl/Tb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->g:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Q5;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->b()Lio/appmetrica/analytics/impl/e0;

    move-result-object v0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/e0;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/d0;

    invoke-direct {v2, v0, p0}, Lio/appmetrica/analytics/impl/d0;-><init>(Lio/appmetrica/analytics/impl/e0;Landroid/content/Context;)V

    iget-wide v3, v0, Lio/appmetrica/analytics/impl/e0;->d:J

    invoke-interface {v1, v2, v3, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    invoke-static {p0, p1}, Lio/appmetrica/analytics/ModulesFacade;->subscribeForAutoCollectedData(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5c
    return-void
.end method
