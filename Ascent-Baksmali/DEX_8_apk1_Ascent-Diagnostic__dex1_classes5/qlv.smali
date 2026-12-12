.class public final synthetic Lqlv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/e0;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lqlv;->c:Lio/appmetrica/analytics/impl/e0;

    iget-object v1, p0, Lqlv;->d:Landroid/content/Context;

    iget-object p0, p0, Lqlv;->e:Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;

    invoke-static {v0, v1, p0}, Lio/appmetrica/analytics/impl/e0;->a(Lio/appmetrica/analytics/impl/e0;Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V

    return-void
.end method
