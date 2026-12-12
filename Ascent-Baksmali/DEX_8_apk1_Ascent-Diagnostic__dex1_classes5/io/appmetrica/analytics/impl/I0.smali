.class public final Lio/appmetrica/analytics/impl/I0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/C0;

.field public final b:Lio/appmetrica/analytics/impl/Sb;

.field public final c:Lio/appmetrica/analytics/impl/Tb;

.field public final d:Lio/appmetrica/analytics/impl/Vb;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->d()Lio/appmetrica/analytics/impl/C0;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/I0;->a:Lio/appmetrica/analytics/impl/C0;

    new-instance v1, Lio/appmetrica/analytics/impl/Sb;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Sb;-><init>(Lio/appmetrica/analytics/impl/C0;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/I0;->b:Lio/appmetrica/analytics/impl/Sb;

    new-instance v0, Lio/appmetrica/analytics/impl/Tb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Tb;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/I0;->c:Lio/appmetrica/analytics/impl/Tb;

    new-instance v0, Lio/appmetrica/analytics/impl/Vb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Vb;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/I0;->d:Lio/appmetrica/analytics/impl/Vb;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object p0, p0, Lio/appmetrica/analytics/impl/I0;->d:Lio/appmetrica/analytics/impl/Vb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sender"

    if-nez p1, :cond_b

    const-string p1, "null"

    :cond_b
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v0, "event"

    if-nez p2, :cond_15

    const-string p2, "null"

    :cond_15
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v0, "payload"

    if-nez p3, :cond_1f

    const-string p3, "null"

    :cond_1f
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p2

    const-string p3, "appmetrica_system_event_42"

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withName(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p2

    monitor-enter p0

    :try_start_37
    iget-object p3, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/List;

    if-nez p3, :cond_6b

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p3

    iget-object p3, p3, Lio/appmetrica/analytics/impl/q4;->g:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Q5;->a()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_6b

    new-instance v0, Lio/appmetrica/analytics/impl/ee;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ee;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/zn;

    invoke-direct {v1, p3}, Lio/appmetrica/analytics/impl/zn;-><init>(Landroid/content/Context;)V

    new-instance p3, Lio/appmetrica/analytics/impl/bp;

    invoke-direct {p3}, Lio/appmetrica/analytics/impl/bp;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [Lio/appmetrica/analytics/impl/u;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p3, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/List;

    goto :goto_6b

    :catchall_69
    move-exception p1

    goto :goto_90

    :cond_6b
    :goto_6b
    iget-object p3, p0, Lio/appmetrica/analytics/impl/Vb;->a:Ljava/util/List;
    :try_end_6d
    .catchall {:try_start_37 .. :try_end_6d} :catchall_69

    monitor-exit p0

    if-eqz p3, :cond_84

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_84

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/appmetrica/analytics/impl/u;

    invoke-interface {p3, p1}, Lio/appmetrica/analytics/impl/u;->a(Ljava/util/Map;)Ljava/util/Map;

    goto :goto_74

    :cond_84
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withAttributes(Ljava/util/Map;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void

    :goto_90
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/I0;->b:Lio/appmetrica/analytics/impl/Sb;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Sb;->c:Lio/appmetrica/analytics/impl/Hl;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Hl;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Sb;->d:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Sb;->e:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Sb;->f:Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, Lio/appmetrica/analytics/impl/I0;->c:Lio/appmetrica/analytics/impl/Tb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lbjb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbjb;->c:Lio/appmetrica/analytics/impl/I0;

    iput-object p1, v1, Lbjb;->d:Ljava/lang/String;

    iput-object p2, v1, Lbjb;->e:Ljava/lang/String;

    iput-object p3, v1, Lbjb;->f:Ljava/lang/String;

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_57
    const-string p0, " with name = "

    const-string v0, " and payload = "

    const-string v1, "Failed report event from sender: "

    invoke-static {v1, p1, p0, p2, v0}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->Companion:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;

    invoke-virtual {p1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    const-string p2, "[AppMetricaLibraryAdapterProxy]"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
