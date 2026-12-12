.class public final Lrbz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 7

    check-cast p1, Lm200;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->q:Lgd70;

    iget-boolean p1, p0, Lgd70;->e:Z

    if-eqz p1, :cond_86

    iget-object p1, p0, Lgd70;->d:Lnn30;

    if-nez p1, :cond_10

    goto/16 :goto_86

    :cond_10
    sget-object p2, La5z;->gd:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2e

    iget-object p2, p0, Lgd70;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2e

    iget-object p2, p0, Lgd70;->b:Ljava/lang/String;

    goto :goto_3e

    :cond_2e
    iget-object p2, p0, Lgd70;->a:Ljava/lang/String;

    if-eqz p2, :cond_36

    move-object v3, v0

    move-object v0, p2

    move-object p2, v3

    goto :goto_3e

    :cond_36
    const-string p2, "Missing session token and/or appId"

    const-string v1, "onLMDupdate"

    invoke-virtual {p0, p2, v1}, Lgd70;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    :goto_3e
    new-instance v1, Lbn30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lbn30;->a:Ljava/lang/String;

    iput-object p2, v1, Lbn30;->b:Ljava/lang/String;

    iget-object p0, p0, Lgd70;->f:Lc670;

    iget-object p1, p1, Lnn30;->a:Lsn30;

    iget-object v2, p1, Lsn30;->a:Lgo30;

    if-nez v2, :cond_5d

    sget-object p0, Lsn30;->c:Lho30;

    const-string p1, "Play Store not found."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "error: %s"

    invoke-virtual {p0, p2, p1}, Lho30;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5d
    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v0, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    invoke-static {p0, v0, p2}, Lsn30;->c(Lc670;Ljava/lang/String;Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_6e

    return-void

    :cond_6e
    new-instance p2, Lon30;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lon30;->c:Lsn30;

    iput-object v1, p2, Lon30;->d:Lbn30;

    iput-object p0, p2, Lon30;->e:Lc670;

    new-instance p0, Lco30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lco30;->c:Lgo30;

    iput-object p2, p0, Lco30;->d:Ljava/lang/Runnable;

    invoke-virtual {v2, p0}, Lgo30;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_86
    :goto_86
    const-string p0, "LastMileDelivery not connected"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void
.end method
