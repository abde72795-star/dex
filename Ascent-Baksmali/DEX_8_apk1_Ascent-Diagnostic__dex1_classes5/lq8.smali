.class public final Llq8;
.super Lnl/adaptivity/xmlutil/EventType;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final createEvent(Lv6v;)Lh5v;
    .registers 2

    new-instance p0, Ly4v;

    invoke-interface {p1}, Lv6v;->u0()Lt6v;

    move-result-object p1

    invoke-direct {p0, p1}, Lh5v;-><init>(Lt6v;)V

    return-object p0
.end method

.method public final isIgnorable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final writeEvent(Ly7v;Lv6v;)V
    .registers 3

    invoke-interface {p1}, Ly7v;->endDocument()V

    return-void
.end method
