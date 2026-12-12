.class public final Lio/appmetrica/analytics/impl/bf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

.field public final synthetic b:Lio/appmetrica/analytics/impl/ef;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ef;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/bf;->b:Lio/appmetrica/analytics/impl/ef;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/bf;->a:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/bf;->b:Lio/appmetrica/analytics/impl/ef;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/ef;->d:Lio/appmetrica/analytics/coreapi/internal/backport/Provider;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/backport/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/db;

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/bf;->a:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
