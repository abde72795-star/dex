.class public final Lio/appmetrica/analytics/impl/od;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Z1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Z1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/od;->a:Lio/appmetrica/analytics/impl/Z1;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;Landroid/content/Intent;)V
    .registers 2

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;->onFirstClientConnected()V

    return-void
.end method

.method public static final b(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;Landroid/content/Intent;)V
    .registers 2

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;->onAllClientsDisconnected()V

    return-void
.end method


# virtual methods
.method public final registerObserver(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/od;->a:Lio/appmetrica/analytics/impl/Z1;

    new-instance v1, Lf4w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf4w;-><init>(B)V

    iput-object p1, v1, Lf4w;->b:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Z1;->b(Lio/appmetrica/analytics/impl/Y1;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/od;->a:Lio/appmetrica/analytics/impl/Z1;

    new-instance v0, Lf4w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf4w;-><init>(B)V

    iput-object p1, v0, Lf4w;->b:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Z1;->a(Lio/appmetrica/analytics/impl/Y1;)V

    return-void
.end method
