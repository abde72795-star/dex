.class public final Lqq8;
.super Lnl/adaptivity/xmlutil/EventType;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final createEvent(Lv6v;)Lh5v;
    .registers 5

    new-instance p0, Lx4v;

    invoke-interface {p1}, Lv6v;->u0()Lt6v;

    move-result-object v0

    invoke-interface {p1}, Lv6v;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lv6v;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lv6v;->b0()Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0}, Lx4v;-><init>(Lt6v;)V

    iput-object v1, p0, Lx4v;->c:Ljava/lang/String;

    iput-object v2, p0, Lx4v;->d:Ljava/lang/String;

    iput-object p1, p0, Lx4v;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final isIgnorable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final writeEvent(Ly7v;Lv6v;)V
    .registers 4

    invoke-interface {p2}, Lv6v;->getVersion()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lv6v;->getEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lv6v;->b0()Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p0, v0, p2}, Ly7v;->d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
