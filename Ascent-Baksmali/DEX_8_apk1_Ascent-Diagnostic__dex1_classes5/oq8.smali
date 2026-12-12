.class public final Loq8;
.super Lnl/adaptivity/xmlutil/EventType;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final createEvent(Lv6v;)Lh5v;
    .registers 4

    new-instance v0, Lg5v;

    invoke-interface {p1}, Lv6v;->u0()Lt6v;

    move-result-object v1

    invoke-interface {p1}, Lv6v;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Lg5v;-><init>(Lt6v;Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isIgnorable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final isTextElement()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final writeEvent(Ly7v;Lg5v;)V
    .registers 3

    iget-object p0, p2, Lg5v;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Ly7v;->ignorableWhitespace(Ljava/lang/String;)V

    return-void
.end method

.method public final writeEvent(Ly7v;Lv6v;)V
    .registers 3

    invoke-interface {p2}, Lv6v;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ly7v;->ignorableWhitespace(Ljava/lang/String;)V

    return-void
.end method
