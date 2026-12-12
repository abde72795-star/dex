.class public final Lst30;
.super Lb660;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final i()V
    .registers 1

    return-void
.end method

.method public final j()Z
    .registers 2

    invoke-virtual {p0}, Lb660;->g()V

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_16

    :try_start_12
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_16} :catch_16

    :catch_16
    :cond_16
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/String;Lh660;Lhp40;Lar30;)V
    .registers 15

    iget-object v0, p2, Lh660;->a:Ljava/lang/String;

    iget-object v1, p0, Ld750;->a:Lpq40;

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    :try_start_a
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v6

    iget-object v2, p0, Lw460;->b:Lp960;

    invoke-virtual {v2}, Lp960;->j0()Lha60;

    invoke-virtual {p3}, Lg4x;->a()[B

    move-result-object v7

    iget-object p3, v1, Lpq40;->g:Lem40;

    invoke-static {p3}, Lpq40;->l(Lh750;)V

    new-instance v3, Lzs30;

    iget-object p2, p2, Lh660;->b:Ljava/util/Map;

    if-nez p2, :cond_29

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_29} :catch_34
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_29} :catch_34
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_29} :catch_34

    :cond_29
    move-object v4, p0

    move-object v5, p1

    move-object v8, p2

    move-object v9, p4

    :try_start_2d
    invoke-direct/range {v3 .. v9}, Lzs30;-><init>(Lst30;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lar30;)V

    invoke-virtual {p3, v3}, Lem40;->q(Ljava/lang/Runnable;)V
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_33} :catch_35
    .catch Ljava/net/MalformedURLException; {:try_start_2d .. :try_end_33} :catch_35
    .catch Ljava/net/URISyntaxException; {:try_start_2d .. :try_end_33} :catch_35

    return-void

    :catch_34
    move-object v5, p1

    :catch_35
    iget-object p0, v1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string p2, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    invoke-virtual {p0, p2, p1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
