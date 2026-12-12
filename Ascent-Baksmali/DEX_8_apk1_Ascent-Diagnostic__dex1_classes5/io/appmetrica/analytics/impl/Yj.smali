.class public final Lio/appmetrica/analytics/impl/Yj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/cb;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/ok;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ok;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yj;->a:Lio/appmetrica/analytics/impl/ok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/db;)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Yj;->a:Lio/appmetrica/analytics/impl/ok;

    check-cast p0, Lio/appmetrica/analytics/impl/sd;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/sd;->a()Lio/appmetrica/analytics/impl/nk;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/nk;->a:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/nk;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method
