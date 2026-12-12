.class public final Ly4v;
.super Lh5v;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a()Lnl/adaptivity/xmlutil/EventType;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh5v;->a:Lt6v;

    if-nez p0, :cond_15

    const-string p0, ""

    :cond_15
    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->u(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
