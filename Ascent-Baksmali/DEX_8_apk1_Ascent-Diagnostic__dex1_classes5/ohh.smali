.class public final synthetic Lohh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/O0;

.field public synthetic d:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lohh;->c:Lio/appmetrica/analytics/impl/O0;

    iget-object v1, p0, Lohh;->d:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    iget-object p0, p0, Lohh;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lio/appmetrica/analytics/impl/O0;->a(Lio/appmetrica/analytics/impl/O0;Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    return-void
.end method
