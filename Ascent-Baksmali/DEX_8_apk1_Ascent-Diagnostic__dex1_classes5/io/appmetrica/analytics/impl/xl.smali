.class public final Lio/appmetrica/analytics/impl/xl;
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

    if-eqz p2, :cond_b

    iget-object p2, p2, Lio/appmetrica/analytics/impl/zo;->c:Lio/appmetrica/analytics/impl/Ao;

    iget-boolean p2, p2, Lio/appmetrica/analytics/impl/Ao;->b:Z

    if-eqz p2, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return-object p0

    :cond_b
    :goto_b
    check-cast p3, Lio/appmetrica/analytics/impl/Od;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Od;->a()Lio/appmetrica/analytics/impl/zo;

    move-result-object p2

    iget-object p3, p2, Lio/appmetrica/analytics/impl/zo;->c:Lio/appmetrica/analytics/impl/Ao;

    const/4 v0, 0x1

    iput-boolean v0, p3, Lio/appmetrica/analytics/impl/Ao;->a:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y2;->a:Lio/appmetrica/analytics/impl/z2;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/z2;->a(Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/zo;)Lio/appmetrica/analytics/impl/zo;

    move-result-object p0

    return-object p0
.end method
