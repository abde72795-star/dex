.class public final synthetic Lqtc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public synthetic a:Lio/appmetrica/analytics/impl/s2;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lqtc;->a:Lio/appmetrica/analytics/impl/s2;

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/K2;->b(Lio/appmetrica/analytics/impl/s2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/M2;

    move-result-object p0

    return-object p0
.end method
