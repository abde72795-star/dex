.class public final Lqbz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    check-cast p1, Lm200;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->q:Lgd70;

    iget-boolean p1, p0, Lgd70;->e:Z

    if-eqz p1, :cond_26

    iget-object p1, p0, Lgd70;->d:Lnn30;

    if-nez p1, :cond_f

    goto :goto_26

    :cond_f
    invoke-virtual {p0}, Lgd70;->e()Lfn30;

    move-result-object p2

    iget-object v0, p0, Lgd70;->f:Lc670;

    iget-object p1, p1, Lnn30;->a:Lsn30;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v0, v1}, Lsn30;->a(Lfn30;Lc670;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "onLMDOverlayCollapse"

    invoke-virtual {p0, p2, p1}, Lgd70;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_26
    :goto_26
    const-string p0, "LastMileDelivery not connected"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void
.end method
