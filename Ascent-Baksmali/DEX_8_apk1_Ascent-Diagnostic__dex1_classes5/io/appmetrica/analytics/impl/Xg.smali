.class public final Lio/appmetrica/analytics/impl/Xg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/p6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/p4;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xg;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Xg;->b:Lio/appmetrica/analytics/impl/p4;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hk;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xg;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;Landroid/os/Bundle;)V
    .registers 6

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b6;->m()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xg;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/uh;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xg;->a:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xg;->b:Lio/appmetrica/analytics/impl/p4;

    invoke-direct {v1, v2, p1, p2, p0}, Lio/appmetrica/analytics/impl/uh;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/b6;Landroid/os/Bundle;Lio/appmetrica/analytics/impl/p4;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_14
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xg;->b:Lio/appmetrica/analytics/impl/p4;

    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/p4;->a(Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lio/appmetrica/analytics/impl/u4;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xg;->b:Lio/appmetrica/analytics/impl/p4;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/e4;->b:Ljava/lang/String;

    iget-object p3, p1, Lio/appmetrica/analytics/impl/e4;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/e4;->d:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, p1}, Lio/appmetrica/analytics/impl/p4;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
