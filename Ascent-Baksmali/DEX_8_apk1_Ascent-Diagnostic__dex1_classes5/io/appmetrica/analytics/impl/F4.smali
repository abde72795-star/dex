.class public final Lio/appmetrica/analytics/impl/F4;
.super Lio/appmetrica/analytics/impl/Y2;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z2;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Y2;-><init>(Lio/appmetrica/analytics/impl/z2;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/zo;Lio/appmetrica/analytics/impl/y2;)Lio/appmetrica/analytics/impl/zo;
    .registers 5

    if-eqz p2, :cond_11

    iget-object v0, p2, Lio/appmetrica/analytics/impl/zo;->c:Lio/appmetrica/analytics/impl/Ao;

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Ao;->b:Z

    if-eqz v0, :cond_9

    goto :goto_11

    :cond_9
    new-instance p0, Lio/appmetrica/analytics/impl/Ao;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ao;-><init>()V

    iput-object p0, p2, Lio/appmetrica/analytics/impl/zo;->c:Lio/appmetrica/analytics/impl/Ao;

    return-object p2

    :cond_11
    :goto_11
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y2;->a:Lio/appmetrica/analytics/impl/z2;

    check-cast p3, Lio/appmetrica/analytics/impl/Od;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Od;->a()Lio/appmetrica/analytics/impl/zo;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/z2;->a(Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/zo;)Lio/appmetrica/analytics/impl/zo;

    move-result-object p0

    return-object p0
.end method
