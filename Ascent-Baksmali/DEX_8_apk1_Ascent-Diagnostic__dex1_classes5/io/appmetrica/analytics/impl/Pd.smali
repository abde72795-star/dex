.class public final Lio/appmetrica/analytics/impl/Pd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Rf;

.field public final b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

.field public final c:Lio/appmetrica/analytics/impl/L0;

.field public d:Lio/appmetrica/analytics/impl/K0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Rf;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pd;->a:Lio/appmetrica/analytics/impl/Rf;

    const-string p1, "io.appmetrica.analytics.ndkcrashes.NativeCrashClientModuleImpl"

    const-class v0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    invoke-static {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    if-nez p1, :cond_16

    new-instance p1, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;

    invoke-direct {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;-><init>()V

    :cond_16
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pd;->b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    new-instance p1, Lio/appmetrica/analytics/impl/L0;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/L0;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pd;->c:Lio/appmetrica/analytics/impl/L0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pd;->d:Lio/appmetrica/analytics/impl/K0;

    if-eqz v0, :cond_23

    iget-object v2, v0, Lio/appmetrica/analytics/impl/K0;->a:Ljava/lang/String;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/K0;->b:Ljava/lang/String;

    iget-object v4, v0, Lio/appmetrica/analytics/impl/K0;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    iget v5, v0, Lio/appmetrica/analytics/impl/K0;->d:I

    iget-object v6, v0, Lio/appmetrica/analytics/impl/K0;->e:Ljava/lang/String;

    new-instance v1, Lio/appmetrica/analytics/impl/K0;

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/K0;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Pd;->d:Lio/appmetrica/analytics/impl/K0;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Pd;->b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pd;->c:Lio/appmetrica/analytics/impl/L0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/L0;->a(Lio/appmetrica/analytics/impl/K0;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    return-void
.end method
