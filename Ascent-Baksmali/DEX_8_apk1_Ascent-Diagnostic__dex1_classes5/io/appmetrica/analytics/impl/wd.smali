.class public final Lio/appmetrica/analytics/impl/wd;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Bd;

.field public final synthetic b:Lio/appmetrica/analytics/ModuleEvent;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Bd;Lio/appmetrica/analytics/ModuleEvent;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wd;->a:Lio/appmetrica/analytics/impl/Bd;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/ModuleEvent;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wd;->a:Lio/appmetrica/analytics/impl/Bd;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Bd;->a(Lio/appmetrica/analytics/impl/Bd;)Lio/appmetrica/analytics/impl/Ya;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/ModuleEvent;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/IModuleReporter;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method
