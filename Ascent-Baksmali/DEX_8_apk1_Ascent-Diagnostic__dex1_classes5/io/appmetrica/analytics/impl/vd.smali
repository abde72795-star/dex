.class public final Lio/appmetrica/analytics/impl/vd;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Bd;

.field public final synthetic b:Lio/appmetrica/analytics/AdRevenue;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Bd;Lio/appmetrica/analytics/AdRevenue;Z)V
    .registers 4

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vd;->a:Lio/appmetrica/analytics/impl/Bd;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/vd;->b:Lio/appmetrica/analytics/AdRevenue;

    iput-boolean p3, p0, Lio/appmetrica/analytics/impl/vd;->c:Z

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->a:Lio/appmetrica/analytics/impl/Bd;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Bd;->a(Lio/appmetrica/analytics/impl/Bd;)Lio/appmetrica/analytics/impl/Ya;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vd;->b:Lio/appmetrica/analytics/AdRevenue;

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/vd;->c:Z

    invoke-interface {v0, v1, p0}, Lio/appmetrica/analytics/IModuleReporter;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Z)V

    return-void
.end method
