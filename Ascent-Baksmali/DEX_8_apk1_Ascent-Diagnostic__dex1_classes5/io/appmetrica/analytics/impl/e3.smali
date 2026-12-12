.class public final Lio/appmetrica/analytics/impl/e3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/f3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/f3;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/e3;->a:Lio/appmetrica/analytics/impl/f3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/e3;->a:Lio/appmetrica/analytics/impl/f3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/f3;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_c

    :cond_a
    iget-object v0, v0, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;->chargeType:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    :goto_c
    iget-object v1, p0, Lio/appmetrica/analytics/impl/e3;->a:Lio/appmetrica/analytics/impl/f3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/f3;->a(Landroid/content/Intent;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    move-result-object p1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e3;->a:Lio/appmetrica/analytics/impl/f3;

    iput-object p1, v1, Lio/appmetrica/analytics/impl/f3;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    iget-object v1, p1, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;->chargeType:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    if-eq v0, v1, :cond_29

    iget-object v0, p0, Lio/appmetrica/analytics/impl/e3;->a:Lio/appmetrica/analytics/impl/f3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/f3;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/d3;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/d3;-><init>(Lio/appmetrica/analytics/impl/e3;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_29
    return-void
.end method
