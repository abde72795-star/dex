.class public final Lpq8;
.super Lnl/adaptivity/xmlutil/EventType;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final createEvent(Lv6v;)Lh5v;
    .registers 6

    new-instance p0, Ld5v;

    invoke-interface {p1}, Lv6v;->u0()Lt6v;

    move-result-object v0

    invoke-interface {p1}, Lv6v;->e1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lv6v;->x2()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    const/16 v3, 0x20

    invoke-static {v1, v3, p1}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v2, v3}, Lg5v;-><init>(Lt6v;Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;)V

    iput-object v1, p0, Ld5v;->d:Ljava/lang/String;

    iput-object p1, p0, Ld5v;->e:Ljava/lang/String;

    return-object p0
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

    instance-of p0, p2, Ld5v;

    if-eqz p0, :cond_e

    check-cast p2, Ld5v;

    iget-object p0, p2, Ld5v;->d:Ljava/lang/String;

    iget-object p2, p2, Ld5v;->e:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Ly7v;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p0, p2, Lg5v;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Ly7v;->processingInstruction(Ljava/lang/String;)V

    return-void
.end method

.method public final writeEvent(Ly7v;Lv6v;)V
    .registers 3

    invoke-interface {p2}, Lv6v;->e1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lv6v;->x2()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ly7v;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
