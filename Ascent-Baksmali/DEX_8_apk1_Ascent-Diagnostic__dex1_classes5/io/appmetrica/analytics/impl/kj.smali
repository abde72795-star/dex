.class public final Lio/appmetrica/analytics/impl/kj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/G9;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/a9;)Ljava/lang/Integer;
    .registers 2

    iget-object p0, p1, Lio/appmetrica/analytics/impl/a9;->h:Lio/appmetrica/analytics/impl/rb;

    if-nez p0, :cond_8

    sget-object p0, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    const/4 p0, 0x0

    return-object p0

    :cond_8
    sget-object p1, Lio/appmetrica/analytics/impl/fg;->c:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
