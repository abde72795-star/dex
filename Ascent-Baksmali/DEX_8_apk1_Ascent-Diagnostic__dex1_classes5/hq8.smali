.class public final Lhq8;
.super Lnl/adaptivity/xmlutil/EventType;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final createEvent(Lv6v;)Lh5v;
    .registers 8

    new-instance v0, Lw4v;

    invoke-interface {p1}, Lv6v;->u0()Lt6v;

    move-result-object v1

    invoke-interface {p1}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lv6v;->getPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lv6v;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lw4v;-><init>(Lt6v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final writeEvent(Ly7v;Lv6v;)V
    .registers 5

    invoke-interface {p2}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lv6v;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lv6v;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, v0, v1, p2}, Ly7v;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
