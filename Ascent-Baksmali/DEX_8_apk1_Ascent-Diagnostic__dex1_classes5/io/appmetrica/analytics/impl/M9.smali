.class public final Lio/appmetrica/analytics/impl/M9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/wg;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/wg;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/wg;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M9;->a:Lio/appmetrica/analytics/impl/wg;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/M9;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/sg;)V
    .registers 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/M9;->a:Lio/appmetrica/analytics/impl/wg;

    new-instance v2, Lfie;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lfie;->a:Ljava/lang/Thread;

    iput-object p1, v2, Lfie;->b:Lio/appmetrica/analytics/impl/sg;

    iput-object p0, v2, Lfie;->c:Lio/appmetrica/analytics/impl/M9;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/wg;->a(Lio/appmetrica/analytics/impl/sg;)V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/Ag;)V
    .registers 2

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method

.method public static final a(Ljava/lang/Thread;Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/Ag;)V
    .registers 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {p1, p3}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void

    :cond_e
    iget-object p0, p2, Lio/appmetrica/analytics/impl/M9;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance p2, Leie;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Leie;-><init>(B)V

    iput-object p1, p2, Leie;->d:Lio/appmetrica/analytics/impl/sg;

    iput-object p3, p2, Leie;->e:Ljava/lang/Object;

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M9;->a:Lio/appmetrica/analytics/impl/wg;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/wg;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/sg;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/M9;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Leie;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Leie;-><init>(B)V

    iput-object p0, v1, Leie;->e:Ljava/lang/Object;

    iput-object p1, v1, Leie;->d:Lio/appmetrica/analytics/impl/sg;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
