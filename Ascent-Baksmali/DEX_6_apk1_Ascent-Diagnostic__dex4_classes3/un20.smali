.class public final synthetic Lun20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Lvv20;

.field public synthetic b:Lbs10;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 9

    check-cast p1, Lm200;

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_15

    sget p0, Lwe10;->b:I

    const-string p0, "URL missing from httpTrack GMSG."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-interface {p1}, Lm200;->A()Lpm20;

    move-result-object p2

    if-eqz p2, :cond_28

    iget-boolean v0, p2, Lpm20;->i0:Z

    if-nez v0, :cond_28

    iget-object p0, p0, Lun20;->a:Lvv20;

    iget-object p1, p2, Lpm20;->x0:Lpy60;

    const/4 p2, 0x0

    invoke-virtual {p0, v3, p1, p2, p2}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    return-void

    :cond_28
    invoke-interface {p1}, Lm200;->l0()Lsm20;

    move-result-object p1

    if-nez p1, :cond_3f

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Common configuration cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string p2, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    invoke-virtual {p1, p2, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3f
    iget-object p0, p0, Lun20;->b:Lbs10;

    new-instance v0, Lds10;

    sget-object p2, Lfr60;->A:Lfr60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p1, Lsm20;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Lds10;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Lbs10;->h(Lds10;)V

    return-void
.end method
