.class public final Lio/appmetrica/analytics/impl/ua;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lio/appmetrica/analytics/impl/ua;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gd;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/ua;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ua;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/ua;->d:Lio/appmetrica/analytics/impl/ua;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Gd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Gd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ua;->a:Lio/appmetrica/analytics/impl/Gd;

    invoke-static {}, Lio/appmetrica/analytics/impl/yk;->a()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ua;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/ua;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 6

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Ga;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ua;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;->onCreate(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ua;->a:Lio/appmetrica/analytics/impl/Gd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->s:Lio/appmetrica/analytics/impl/gd;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/gd;->a()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v2, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceEntryPoint;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3d

    new-instance v2, Lio/appmetrica/analytics/impl/pd;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V

    goto :goto_4e

    :cond_3d
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceEntryPoint;

    sget-object v3, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v3

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/Uk;->a(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceEntryPoint;)V

    new-instance v2, Lio/appmetrica/analytics/impl/pd;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V

    :goto_4e
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_52
    new-instance p0, Lio/appmetrica/analytics/impl/Kk;

    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ro;->d:Lio/appmetrica/analytics/impl/No;

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/Kk;-><init>(Lio/appmetrica/analytics/impl/No;)V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Yc;->a(Landroid/content/Context;)V

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ro;->c:Lio/appmetrica/analytics/impl/No;

    monitor-enter p0

    :try_start_6b
    iget-object p1, p0, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_98

    monitor-exit p0

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->q()Lio/appmetrica/analytics/impl/Jd;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Jd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    new-instance p0, Lio/appmetrica/analytics/impl/qd;

    sget-object p1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hk;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    const-string v3, "service_modules"

    invoke-direct {p0, p1, v1, v3, v2}, Lio/appmetrica/analytics/impl/qd;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/Md;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/qd;->a(Ljava/util/List;)V

    return-void

    :catchall_98
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Landroid/content/Context;)V
    .registers 3

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ua;->c:Z

    if-nez v0, :cond_16

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ua;->c:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ua;->a(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/ua;->c:Z

    goto :goto_12

    :catchall_10
    move-exception p1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit p0

    return-void

    :goto_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_10

    throw p1

    :cond_16
    return-void
.end method
