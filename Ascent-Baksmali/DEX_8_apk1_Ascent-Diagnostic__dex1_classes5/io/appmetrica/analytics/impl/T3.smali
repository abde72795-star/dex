.class public final Lio/appmetrica/analytics/impl/T3;
.super Lio/appmetrica/analytics/coreutils/internal/toggle/SimpleThreadSafeToggle;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/of;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/of;)V
    .registers 4

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/of;->e()Z

    move-result v0

    const-string v1, "[ClientApiTrackingStatusToggle]"

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/toggle/SimpleThreadSafeToggle;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/T3;->a:Lio/appmetrica/analytics/impl/of;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 2

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/toggle/SimpleThreadSafeToggle;->updateState(Z)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/T3;->a:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/of;->f(Z)V

    return-void
.end method
