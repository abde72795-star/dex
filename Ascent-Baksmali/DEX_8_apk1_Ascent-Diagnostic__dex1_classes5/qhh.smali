.class public final synthetic Lqhh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/O0;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lio/appmetrica/analytics/plugins/PluginErrorDetails;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lqhh;->c:Lio/appmetrica/analytics/impl/O0;

    iget-object v1, p0, Lqhh;->d:Ljava/lang/String;

    iget-object v2, p0, Lqhh;->e:Ljava/lang/String;

    iget-object p0, p0, Lqhh;->f:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-static {v0, v1, v2, p0}, Lio/appmetrica/analytics/impl/O0;->a(Lio/appmetrica/analytics/impl/O0;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
