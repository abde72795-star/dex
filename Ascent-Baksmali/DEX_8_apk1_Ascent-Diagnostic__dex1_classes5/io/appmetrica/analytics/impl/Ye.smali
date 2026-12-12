.class public final Lio/appmetrica/analytics/impl/Ye;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Kc;
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/E9;

.field public final b:Lio/appmetrica/analytics/impl/Jc;

.field public final c:Lio/appmetrica/analytics/impl/Jc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/E9;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/lf;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ye;->a:Lio/appmetrica/analytics/impl/E9;

    new-instance p1, Lio/appmetrica/analytics/impl/Jc;

    invoke-direct {p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Jc;-><init>(Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/lf;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ye;->b:Lio/appmetrica/analytics/impl/Jc;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ye;->c:Lio/appmetrica/analytics/impl/Jc;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Jc;->b()Z

    move-result p1

    if-nez p1, :cond_37

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->a()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object p1

    sget-object p2, Lio/appmetrica/analytics/impl/V7;->a:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Hk;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4, p0}, Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;->subscribe(JLio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;)V

    :cond_37
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/S8;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ye;->c:Lio/appmetrica/analytics/impl/Jc;

    return-object p0
.end method

.method public final onWaitFinished()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ye;->b:Lio/appmetrica/analytics/impl/Jc;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Jc;->a()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ye;->a:Lio/appmetrica/analytics/impl/E9;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/E9;->a()Lio/appmetrica/analytics/impl/D9;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/w5;->e()V

    return-void
.end method
