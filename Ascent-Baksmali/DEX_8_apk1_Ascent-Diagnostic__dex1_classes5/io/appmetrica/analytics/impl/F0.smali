.class public final Lio/appmetrica/analytics/impl/F0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Sa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Ra;

.field public final c:Lio/appmetrica/analytics/impl/kf;

.field public final d:Lio/appmetrica/analytics/impl/lm;

.field public final e:Lio/appmetrica/analytics/impl/og;

.field public final f:Lio/appmetrica/analytics/impl/Rf;

.field public final g:Lio/appmetrica/analytics/impl/vi;

.field public final h:Lio/appmetrica/analytics/impl/Ii;

.field public final i:Lio/appmetrica/analytics/impl/Q7;

.field public final j:Lio/appmetrica/analytics/impl/wl;

.field public volatile k:Lio/appmetrica/analytics/impl/Ac;

.field public final l:Lio/appmetrica/analytics/impl/p0;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ra;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F0;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/F0;->b:Lio/appmetrica/analytics/impl/Ra;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/q4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/kf;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/F0;->c:Lio/appmetrica/analytics/impl/kf;

    invoke-static {}, Lio/appmetrica/analytics/impl/Gd;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/q4;->m()Lio/appmetrica/analytics/impl/n4;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/Z3;

    invoke-direct {v4, p1}, Lio/appmetrica/analytics/impl/Z3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/n4;->a(Lio/appmetrica/analytics/impl/T5;)V

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/q4;->i()Lio/appmetrica/analytics/impl/F6;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/F6;->b()Z

    move-result v3

    if-eqz v3, :cond_47

    new-instance v3, Lio/appmetrica/analytics/impl/af;

    invoke-static {}, Lio/appmetrica/analytics/impl/Kb;->a()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/af;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/af;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, Lio/appmetrica/analytics/impl/G0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/qd;

    move-result-object v4

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lio/appmetrica/analytics/impl/qd;->a(Ljava/util/List;)V

    :cond_47
    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Ra;->b()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/G0;->a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/F0;)Lio/appmetrica/analytics/impl/Q6;

    move-result-object v1

    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/G0;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q6;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/F0;->f:Lio/appmetrica/analytics/impl/Rf;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/q4;->j()Lio/appmetrica/analytics/impl/Q7;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/F0;->i:Lio/appmetrica/analytics/impl/Q7;

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Ra;->getDefaultExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v4

    invoke-static {v1, p1, v4}, Lio/appmetrica/analytics/impl/G0;->a(Lio/appmetrica/analytics/impl/Rf;Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)Lio/appmetrica/analytics/impl/Ii;

    move-result-object v4

    iput-object v4, p0, Lio/appmetrica/analytics/impl/F0;->h:Lio/appmetrica/analytics/impl/Ii;

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/Q7;->a(Lio/appmetrica/analytics/impl/Ii;)V

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Ra;->b()Landroid/os/Handler;

    move-result-object v3

    invoke-static {p1, v4, v3}, Lio/appmetrica/analytics/impl/G0;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ii;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/lm;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/lm;)V

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Ra;->b()Landroid/os/Handler;

    move-result-object v5

    invoke-static {v4, v0, v5}, Lio/appmetrica/analytics/impl/G0;->a(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/kf;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/og;

    move-result-object v5

    iput-object v5, p0, Lio/appmetrica/analytics/impl/F0;->e:Lio/appmetrica/analytics/impl/og;

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Ra;->b()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, v1, v4, p2, v3}, Lio/appmetrica/analytics/impl/G0;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Landroid/os/Handler;Lio/appmetrica/analytics/impl/lm;)Lio/appmetrica/analytics/impl/vi;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F0;->g:Lio/appmetrica/analytics/impl/vi;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/q4;->o()Lio/appmetrica/analytics/impl/wl;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F0;->j:Lio/appmetrica/analytics/impl/wl;

    new-instance p1, Lio/appmetrica/analytics/impl/p0;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/p0;-><init>(Lio/appmetrica/analytics/impl/kf;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F0;->l:Lio/appmetrica/analytics/impl/p0;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/F0;)Lio/appmetrica/analytics/impl/Q7;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->i:Lio/appmetrica/analytics/impl/Q7;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/F0;)Lio/appmetrica/analytics/impl/vi;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->g:Lio/appmetrica/analytics/impl/vi;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/eb;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->g:Lio/appmetrica/analytics/impl/vi;

    return-object p0
.end method

.method public final a(ILandroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/impl/lm;->b(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    return-void
.end method

.method public final a(Landroid/location/Location;)V
    .registers 2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Ya;->a(Landroid/location/Location;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->i:Lio/appmetrica/analytics/impl/Q7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/F0;->l:Lio/appmetrica/analytics/impl/p0;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/p0;->b:Lio/appmetrica/analytics/impl/z0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "629a824d-c717-4ba5-bc0f-3f3968554d01"

    invoke-static {v3}, Lio/appmetrica/analytics/AppMetricaConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    move-result-object v3

    iget-object v4, v2, Lio/appmetrica/analytics/impl/z0;->a:Lio/appmetrica/analytics/impl/F6;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/F6;->b()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v2, v2, Lio/appmetrica/analytics/impl/z0;->b:Lio/appmetrica/analytics/impl/sa;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/sa;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->handleFirstActivationAsUpdate(Z)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    :cond_27
    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;->advIdentifiersTracking:Ljava/lang/Boolean;

    if-nez v2, :cond_2d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->withAdvIdentifiersTracking(Z)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    invoke-virtual {v3}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object v2

    iget-object v1, v1, Lio/appmetrica/analytics/impl/p0;->a:Lio/appmetrica/analytics/impl/kf;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/kf;->f()Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    move-result-object v1

    if-nez v1, :cond_41

    goto :goto_58

    :cond_41
    invoke-virtual {v1}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object v3

    iget-object v3, v3, Lio/appmetrica/analytics/AppMetricaConfig;->advIdentifiersTracking:Ljava/lang/Boolean;

    if-nez v3, :cond_54

    iget-object v2, v2, Lio/appmetrica/analytics/AppMetricaConfig;->advIdentifiersTracking:Ljava/lang/Boolean;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->withAdvIdentifiersTracking(Z)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    :cond_54
    invoke-virtual {v1}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object v2

    :goto_58
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Q7;->a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/Q7;->a(Lio/appmetrica/analytics/AppMetricaConfig$Builder;Lio/appmetrica/analytics/AppMetricaConfig;)V

    invoke-virtual {v1}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/E0;

    invoke-direct {v2, p0, v0, v1}, Lio/appmetrica/analytics/impl/E0;-><init>(Lio/appmetrica/analytics/impl/F0;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;->customHosts:Ljava/util/List;

    if-eqz p1, :cond_75

    iget-object v3, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/lm;->c(Ljava/util/List;)V

    :cond_75
    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, v2, p1}, Lio/appmetrica/analytics/impl/F0;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Mc;Z)Z

    move-result p0

    if-eqz p0, :cond_87

    sget-object p0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AppMetrica"

    const-string v1, "Activate AppMetrica in anonymous mode"

    invoke-virtual {p0, v0, v1, p1}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_87
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->e:Lio/appmetrica/analytics/impl/og;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/og;->a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->e:Lio/appmetrica/analytics/impl/og;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/og;->a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ReporterConfig;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->g:Lio/appmetrica/analytics/impl/vi;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vi;->a(Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->f:Lio/appmetrica/analytics/impl/Rf;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_CLIDS"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/impl/wb;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lio/appmetrica/analytics/impl/lm;->a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Z)V
    .registers 9

    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->logs:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    sget-object v3, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->Companion:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;

    invoke-virtual {v3}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    invoke-virtual {v3, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    goto :goto_25

    :cond_19
    invoke-virtual {p1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->Companion:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;

    invoke-virtual {v0}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    :goto_25
    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->crashReporting:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lio/appmetrica/analytics/impl/F0;->b:Lio/appmetrica/analytics/impl/Ra;

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Lio/appmetrica/analytics/impl/Ra;->d()Lio/appmetrica/analytics/impl/Ab;

    move-result-object v0

    iget-object v3, p0, Lio/appmetrica/analytics/impl/F0;->a:Landroid/content/Context;

    invoke-virtual {v0, v3, p2, p0}, Lio/appmetrica/analytics/impl/Ab;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->b:Lio/appmetrica/analytics/impl/Ra;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/Ra;->d()Lio/appmetrica/analytics/impl/Ab;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ab;->b()V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Register application crash handler"

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5d

    :cond_4f
    invoke-interface {v3}, Lio/appmetrica/analytics/impl/Ra;->d()Lio/appmetrica/analytics/impl/Ab;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ab;->a()V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Disable all crash handlers"

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5d
    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->sessionsAutoTrackingEnabled:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/F0;->j:Lio/appmetrica/analytics/impl/wl;

    if-eqz v0, :cond_71

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wl;->a()Lio/appmetrica/analytics/impl/n;

    goto :goto_96

    :cond_71
    monitor-enter v1

    :try_start_72
    iget-boolean v0, v1, Lio/appmetrica/analytics/impl/wl;->g:Z

    if-eqz v0, :cond_95

    iget-object v0, v1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/impl/o;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/wl;->c:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->RESUMED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v4}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lio/appmetrica/analytics/impl/o;->unregisterListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    iget-object v0, v1, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/impl/o;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/wl;->d:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->PAUSED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v4}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lio/appmetrica/analytics/impl/o;->unregisterListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    iput-boolean v2, v1, Lio/appmetrica/analytics/impl/wl;->g:Z
    :try_end_92
    .catchall {:try_start_72 .. :try_end_92} :catchall_93

    goto :goto_95

    :catchall_93
    move-exception p0

    goto :goto_e6

    :cond_95
    :goto_95
    monitor-exit v1

    :goto_96
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->f:Lio/appmetrica/analytics/impl/Rf;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Rf;->d(Lio/appmetrica/analytics/AppMetricaConfig;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/lm;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object p1, p2, Lio/appmetrica/analytics/AppMetricaConfig;->customHosts:Ljava/util/List;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lm;->b(Ljava/util/List;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v1, "YMM_clids"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_b5

    check-cast v0, Ljava/util/Map;

    goto :goto_b6

    :cond_b5
    const/4 v0, 0x0

    :goto_b6
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/lm;->a(Ljava/util/Map;)V

    iget-object p1, p2, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v0, "YMM_distributionReferrer"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lm;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_d1

    iget-object p1, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    const-string v0, "api"

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/lm;->b(Ljava/lang/String;)V

    :cond_d1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/F0;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->locationTracking:Ljava/lang/Boolean;

    iget-object v1, p2, Lio/appmetrica/analytics/AppMetricaConfig;->dataSendingEnabled:Ljava/lang/Boolean;

    iget-object p2, p2, Lio/appmetrica/analytics/AppMetricaConfig;->advIdentifiersTracking:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, v0, v1, p2, p3}, Lio/appmetrica/analytics/impl/Ii;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lm;->i()V

    return-void

    :goto_e6
    monitor-exit v1

    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Ya;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/lm;->c(Ljava/util/List;)V

    return-void
.end method

.method public final a(Z)V
    .registers 2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Ya;->a(Z)V

    return-void
.end method

.method public final a(ZZ)V
    .registers 3

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ya;->a(ZZ)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Mc;Z)Z
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->k:Lio/appmetrica/analytics/impl/Ac;

    if-nez v0, :cond_4e

    invoke-virtual {p0, p1, p2, p4}, Lio/appmetrica/analytics/impl/F0;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Z)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/F0;->e:Lio/appmetrica/analytics/impl/og;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/og;->a()V

    invoke-interface {p3}, Lio/appmetrica/analytics/impl/Mc;->a()Lio/appmetrica/analytics/impl/yc;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/Ac;

    new-instance p3, Lio/appmetrica/analytics/impl/L7;

    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/L7;-><init>(Lio/appmetrica/analytics/impl/Ya;)V

    invoke-direct {p2, p1, p3}, Lio/appmetrica/analytics/impl/Ac;-><init>(Lio/appmetrica/analytics/impl/Ya;Lio/appmetrica/analytics/impl/L7;)V

    iget-object p4, p0, Lio/appmetrica/analytics/impl/F0;->b:Lio/appmetrica/analytics/impl/Ra;

    invoke-interface {p4}, Lio/appmetrica/analytics/impl/Ra;->c()Lio/appmetrica/analytics/impl/i2;

    move-result-object p4

    invoke-virtual {p4, p3}, Lio/appmetrica/analytics/impl/i2;->a(Lio/appmetrica/analytics/impl/L7;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/F0;->k:Lio/appmetrica/analytics/impl/Ac;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->j:Lio/appmetrica/analytics/impl/wl;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wl;->b:Lio/appmetrica/analytics/impl/y5;

    monitor-enter p0

    :try_start_2a
    iput-object p1, p0, Lio/appmetrica/analytics/impl/y5;->a:Ljava/lang/Object;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/y5;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_44

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/appmetrica/analytics/impl/ne;

    invoke-interface {p3, p1}, Lio/appmetrica/analytics/impl/ne;->consume(Ljava/lang/Object;)V

    goto :goto_32

    :catchall_42
    move-exception p1

    goto :goto_4c

    :cond_44
    iget-object p1, p0, Lio/appmetrica/analytics/impl/y5;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_49
    .catchall {:try_start_2a .. :try_end_49} :catchall_42

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_4c
    monitor-exit p0

    throw p1

    :cond_4e
    invoke-interface {p3}, Lio/appmetrica/analytics/impl/Mc;->a()Lio/appmetrica/analytics/impl/yc;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lio/appmetrica/analytics/AppMetricaConfig;)V
    .registers 9

    iget-object v0, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreateMainPublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/D0;

    invoke-direct {v1, p0, p1, v0}, Lio/appmetrica/analytics/impl/D0;-><init>(Lio/appmetrica/analytics/impl/F0;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/F0;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Mc;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_29

    iget-boolean v4, p0, Lio/appmetrica/analytics/impl/F0;->m:Z

    if-nez v4, :cond_29

    invoke-virtual {p0, v0, p1, v2}, Lio/appmetrica/analytics/impl/F0;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Z)V

    iget-object v4, p1, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object v4

    iget-object v5, p1, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    invoke-interface {v4, v5}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    :cond_27
    move v4, v2

    goto :goto_2a

    :cond_29
    move v4, v3

    :goto_2a
    if-nez v1, :cond_37

    if-eqz v4, :cond_2f

    goto :goto_37

    :cond_2f
    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "AppMetrica SDK already has been activated"

    invoke-virtual {v0, v6, v5}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3c

    :cond_37
    :goto_37
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->c:Lio/appmetrica/analytics/impl/kf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    :goto_3c
    const-string v0, "AppMetrica"

    if-eqz v1, :cond_53

    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    iget-object v5, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Activate AppMetrica with APIKey "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v5, v6}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_53
    if-eqz v4, :cond_68

    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "Upgrade AppMetrica anonymous mode to normal with APIKey "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p1, v3}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_68
    iput-boolean v2, p0, Lio/appmetrica/analytics/impl/F0;->m:Z

    return-void
.end method

.method public final c(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->g:Lio/appmetrica/analytics/impl/vi;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vi;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;

    move-result-object p0

    return-object p0
.end method

.method public final clearAppEnvironment()V
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->clearAppEnvironment()V

    return-void
.end method

.method public final clearErrorEnvironment()V
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->clearErrorEnvironment()V

    return-void
.end method

.method public final d()Lio/appmetrica/analytics/impl/la;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lm;->e()Lio/appmetrica/analytics/impl/la;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lm;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lm;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/AdvIdentifiersResult;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->d:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lm;->a()Lio/appmetrica/analytics/AdvIdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/Ac;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->k:Lio/appmetrica/analytics/impl/Ac;

    return-object p0
.end method

.method public final j()Lio/appmetrica/analytics/impl/Ya;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->k:Lio/appmetrica/analytics/impl/Ac;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ac;->a:Lio/appmetrica/analytics/impl/Ya;

    return-object p0
.end method

.method public final k()Lio/appmetrica/analytics/impl/vi;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->g:Lio/appmetrica/analytics/impl/vi;

    return-object p0
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .registers 2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->setDataSendingEnabled(Z)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/F0;->j()Lio/appmetrica/analytics/impl/Ya;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    return-void
.end method
