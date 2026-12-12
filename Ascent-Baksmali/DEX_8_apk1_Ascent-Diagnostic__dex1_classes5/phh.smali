.class public final synthetic Lphh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/O0;

.field public synthetic d:Lio/appmetrica/analytics/plugins/PluginErrorDetails;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lphh;->c:Lio/appmetrica/analytics/impl/O0;

    iget-object p0, p0, Lphh;->d:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/O0;->a(Lio/appmetrica/analytics/impl/O0;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
