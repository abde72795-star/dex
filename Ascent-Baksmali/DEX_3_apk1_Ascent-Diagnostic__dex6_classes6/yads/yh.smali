.class public final Lyads/yh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/kq4;


# instance fields
.field public final a:Lyads/nh;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/Lazy;Lyads/nh;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/yh;->a:Lyads/nh;

    iput-object p1, p0, Lyads/yh;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lyads/gq4;)V
    .registers 3

    iget-object v0, p0, Lyads/yh;->a:Lyads/nh;

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    :try_start_8
    iget-object p0, p0, Lyads/yh;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/un0;

    iget-object v0, p1, Lyads/gq4;->a:Ljava/lang/String;

    iget-object p1, p1, Lyads/gq4;->b:Ljava/util/Map;

    iget-object p0, p0, Lyads/un0;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_19

    :catchall_19
    :cond_19
    return-void
.end method

.method public final putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lyads/yh;->a:Lyads/nh;

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_8
    iget-object p0, p0, Lyads/yh;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/un0;

    iget-object p0, p0, Lyads/un0;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    return-void
.end method

.method public final reportAnr(Ljava/util/Map;)V
    .registers 3

    iget-object v0, p0, Lyads/yh;->a:Lyads/nh;

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_8
    iget-object p0, p0, Lyads/yh;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/un0;

    iget-object p0, p0, Lyads/un0;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportAnr(Ljava/util/Map;)V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lyads/yh;->a:Lyads/nh;

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_8
    iget-object p0, p0, Lyads/yh;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/un0;

    iget-object p0, p0, Lyads/un0;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lyads/yh;->a:Lyads/nh;

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_8
    iget-object p0, p0, Lyads/yh;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/un0;

    iget-object p0, p0, Lyads/un0;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportUnhandledException(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    return-void
.end method
