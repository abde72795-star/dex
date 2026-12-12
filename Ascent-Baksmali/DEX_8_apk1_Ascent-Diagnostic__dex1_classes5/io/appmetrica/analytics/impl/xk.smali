.class public final Lio/appmetrica/analytics/impl/xk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentModuleReporter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lio/appmetrica/analytics/impl/Qk;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Qk;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/xk;->a:Lio/appmetrica/analytics/impl/j5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/xk;->b:Lio/appmetrica/analytics/impl/Qk;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Qk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    new-instance p2, Lio/appmetrica/analytics/impl/Qk;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/Qk;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/xk;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Qk;)V

    return-void
.end method


# virtual methods
.method public final handleReport(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;)V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/xk;->b:Lio/appmetrica/analytics/impl/Qk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Qk;->a(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/xk;->a:Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/b6;)V

    return-void
.end method
