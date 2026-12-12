.class public final synthetic Lhev;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroid/app/UiModeManager;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/a8;->a(Landroid/app/UiModeManager;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
