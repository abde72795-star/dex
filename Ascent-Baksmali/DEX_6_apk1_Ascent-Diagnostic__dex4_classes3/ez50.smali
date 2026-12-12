.class public final Lez50;
.super Lb660;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Ljava/util/HashMap;

.field public e:Lb040;

.field public f:Lb040;

.field public g:Lb040;

.field public h:Lb040;

.field public i:Lb040;

.field public j:Lb040;


# virtual methods
.method public final i()V
    .registers 1

    return-void
.end method

.method public final j(Ljava/lang/String;)Landroid/util/Pair;
    .registers 15

    const-string v0, ""

    invoke-virtual {p0}, Ld750;->f()V

    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->k:Lcu6;

    iget-object v3, v1, Lpq40;->d:Lfvx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p0, p0, Lez50;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzy50;

    if-eqz v2, :cond_31

    iget-wide v6, v2, Lzy50;->c:J

    cmp-long v6, v4, v6

    if-ltz v6, :cond_23

    goto :goto_31

    :cond_23
    iget-object p0, v2, Lzy50;->a:Ljava/lang/String;

    iget-boolean p1, v2, Lzy50;->b:Z

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_31
    :goto_31
    sget-object v6, Li130;->b:Lf030;

    invoke-virtual {v3, p1, v6}, Lfvx;->n(Ljava/lang/String;Lf030;)J

    move-result-wide v6

    add-long/2addr v6, v4

    :try_start_38
    iget-object v8, v1, Lpq40;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2
    :try_end_3e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_38 .. :try_end_3e} :catch_41
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3e} :catch_3f

    goto :goto_60

    :catch_3f
    move-exception v2

    goto :goto_86

    :catch_41
    const/4 v8, 0x0

    if-eqz v2, :cond_5f

    :try_start_44
    iget-wide v9, v2, Lzy50;->c:J

    sget-object v11, Li130;->c:Lf030;

    invoke-virtual {v3, p1, v11}, Lfvx;->n(Ljava/lang/String;Lf030;)J

    move-result-wide v11

    add-long/2addr v9, v11

    cmp-long v3, v4, v9

    if-gez v3, :cond_5f

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v2, Lzy50;->a:Ljava/lang/String;

    iget-boolean v2, v2, Lzy50;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_5f
    move-object v2, v8

    :goto_60
    if-nez v2, :cond_6c

    new-instance v2, Landroid/util/Pair;

    const-string v3, "00000000-0000-0000-0000-000000000000"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6c
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7c

    new-instance v4, Lzy50;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v2

    invoke-direct {v4, v3, v6, v7, v2}, Lzy50;-><init>(Ljava/lang/String;JZ)V

    goto :goto_98

    :cond_7c
    new-instance v4, Lzy50;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v2

    invoke-direct {v4, v0, v6, v7, v2}, Lzy50;-><init>(Ljava/lang/String;JZ)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_85} :catch_3f

    goto :goto_98

    :goto_86
    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->m:Lkn30;

    const-string v3, "Unable to get advertising id"

    invoke-virtual {v1, v2, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lzy50;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v6, v7, v1}, Lzy50;-><init>(Ljava/lang/String;JZ)V

    :goto_98
    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/util/Pair;

    iget-boolean p1, v4, Lzy50;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v4, Lzy50;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzr;Lk850;)Ljava/lang/String;
    .registers 5

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    sget-object v1, Lf850;->d:Lf850;

    invoke-virtual {p2, v1}, Lk850;->i(Lf850;)Z

    move-result p2

    if-eqz p2, :cond_3d

    iget-boolean p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->p:Z

    if-nez p1, :cond_f

    goto :goto_3d

    :cond_f
    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, v0}, Lez50;->j(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Lgb60;->y()Ljava/security/MessageDigest;

    move-result-object p1

    if-nez p1, :cond_22

    const/4 p0, 0x0

    return-object p0

    :cond_22
    new-instance p2, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {p2, p1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%032X"

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    :goto_3d
    const-string p0, ""

    return-object p0
.end method
