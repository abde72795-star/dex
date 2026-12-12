.class public final Lio/appmetrica/analytics/impl/y0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ra;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final c:Lio/appmetrica/analytics/impl/t4;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->g()Lio/appmetrica/analytics/impl/g4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y0;->a:Landroid/os/Handler;

    new-instance v0, Lio/appmetrica/analytics/impl/t4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t4;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y0;->c:Lio/appmetrica/analytics/impl/t4;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/t4;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y0;->c:Lio/appmetrica/analytics/impl/t4;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)V
    .registers 3

    return-void
.end method

.method public final b()Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y0;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/i2;
    .registers 1

    new-instance p0, Lio/appmetrica/analytics/impl/i2;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/i2;-><init>()V

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/Ab;
    .registers 1

    new-instance p0, Lio/appmetrica/analytics/impl/Ab;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ab;-><init>()V

    return-object p0
.end method

.method public final getDefaultExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-object p0
.end method
