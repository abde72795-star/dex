.class public final Lnq8;
.super Lnl/adaptivity/xmlutil/EventType;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final createEvent(Lv6v;)Lh5v;
    .registers 4

    new-instance p0, La5v;

    invoke-interface {p1}, Lv6v;->u0()Lt6v;

    move-result-object v0

    invoke-interface {p1}, Lv6v;->getLocalName()Ljava/lang/String;

    invoke-interface {p1}, Lv6v;->getText()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    invoke-direct {p0, v0, v1, p1}, Lg5v;-><init>(Lt6v;Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isTextElement()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final writeEvent(Ly7v;Lg5v;)V
    .registers 3

    iget-object p0, p2, Lg5v;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Ly7v;->text(Ljava/lang/String;)V

    return-void
.end method

.method public final writeEvent(Ly7v;Lv6v;)V
    .registers 3

    invoke-interface {p2}, Lv6v;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ly7v;->text(Ljava/lang/String;)V

    return-void
.end method
