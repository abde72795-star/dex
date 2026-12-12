.class public final Lio/appmetrica/analytics/impl/Bd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/C0;

.field public final b:Lio/appmetrica/analytics/impl/td;

.field public final c:Lio/appmetrica/analytics/impl/Id;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->d()Lio/appmetrica/analytics/impl/C0;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Bd;->a:Lio/appmetrica/analytics/impl/C0;

    new-instance v1, Lio/appmetrica/analytics/impl/td;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/td;-><init>(Lio/appmetrica/analytics/impl/C0;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Bd;->b:Lio/appmetrica/analytics/impl/td;

    new-instance v0, Lio/appmetrica/analytics/impl/Id;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Id;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Bd;->c:Lio/appmetrica/analytics/impl/Id;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->g()Lio/appmetrica/analytics/impl/g4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Bd;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Bd;)Lio/appmetrica/analytics/impl/Ya;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bd;->a:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lio/appmetrica/analytics/impl/B0;->e:Lio/appmetrica/analytics/impl/B0;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/B0;->f()Lio/appmetrica/analytics/impl/Sa;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Sa;->i()Lio/appmetrica/analytics/impl/Ac;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ac;->a:Lio/appmetrica/analytics/impl/Ya;

    return-object p0
.end method
