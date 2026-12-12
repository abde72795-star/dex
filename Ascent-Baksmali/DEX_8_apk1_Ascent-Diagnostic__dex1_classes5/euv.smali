.class public final synthetic Leuv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/jc;

.field public synthetic d:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

.field public synthetic e:Z


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Leuv;->c:Lio/appmetrica/analytics/impl/jc;

    iget-object v1, p0, Leuv;->d:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    iget-boolean p0, p0, Leuv;->e:Z

    invoke-static {v0, v1, p0}, Lio/appmetrica/analytics/impl/jc;->a(Lio/appmetrica/analytics/impl/jc;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V

    return-void
.end method
