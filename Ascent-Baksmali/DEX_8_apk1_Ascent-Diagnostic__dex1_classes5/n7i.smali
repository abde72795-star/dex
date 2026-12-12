.class public final synthetic Ln7i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/sg;

.field public synthetic d:Lio/appmetrica/analytics/impl/Pa;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ln7i;->c:Lio/appmetrica/analytics/impl/sg;

    iget-object p0, p0, Ln7i;->d:Lio/appmetrica/analytics/impl/Pa;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Pa;->a(Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/Pa;)V

    return-void
.end method
