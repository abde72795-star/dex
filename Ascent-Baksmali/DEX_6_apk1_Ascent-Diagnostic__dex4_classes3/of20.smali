.class public final synthetic Lof20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lpf20;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object p0, p0, Lof20;->a:Lpf20;

    check-cast p1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    new-instance v0, Lc730;

    invoke-direct {v0}, Lc730;-><init>()V

    iget-boolean v1, p0, Lpf20;->d:Z

    if-nez v1, :cond_20

    sget-object v1, La5z;->i4:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_76

    :cond_20
    sget-object v1, La5z;->j4:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_76

    :cond_33
    :try_start_33
    iget-object v0, p0, Lpf20;->a:Landroid/content/Context;

    invoke-static {v0}, Lg730;->f(Landroid/content/Context;)Lg730;

    move-result-object v3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    sget-object v0, La5z;->o4:Le4z;

    iget-object v1, v2, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v8, p0, Lpf20;->e:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lg730;

    monitor-enter p0
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_5d} :catch_66
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_5d} :catch_66

    :try_start_5d
    invoke-virtual/range {v3 .. v8}, Lf730;->a(JLjava/lang/String;Ljava/lang/String;Z)Lc730;

    move-result-object v0

    monitor-exit p0

    goto :goto_76

    :catchall_63
    move-exception v0

    monitor-exit p0
    :try_end_65
    .catchall {:try_start_5d .. :try_end_65} :catchall_63

    :try_start_65
    throw v0
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_66} :catch_66
    .catch Ljava/lang/IllegalArgumentException; {:try_start_65 .. :try_end_66} :catch_66

    :catch_66
    move-exception v0

    move-object p0, v0

    const-string v0, "AdIdInfoSignalSource.getPaidV1"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lc730;

    invoke-direct {v0}, Lc730;-><init>()V

    :goto_76
    new-instance p0, Lqf20;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lqf20;-><init>(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;Ljava/lang/String;Lc730;)V

    return-object p0
.end method
