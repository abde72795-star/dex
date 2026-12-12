.class public final Lmq8;
.super Lnl/adaptivity/xmlutil/EventType;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final createEvent(Lv6v;)Lh5v;
    .registers 6

    new-instance p0, Lz4v;

    invoke-interface {p1}, Lv6v;->u0()Lt6v;

    move-result-object v0

    invoke-interface {p1}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lv6v;->getPrefix()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lv6v;->getNamespaceContext()Lwqc;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, v3}, Lb5v;-><init>(Lt6v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lwqc;->freeze()Luco;

    return-object p0
.end method

.method public final writeEvent(Ly7v;Lv6v;)V
    .registers 4

    invoke-interface {p2}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lv6v;->getLocalName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lv6v;->getPrefix()Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
