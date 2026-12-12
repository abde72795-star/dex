.class public final synthetic Lwt10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldv10;


# virtual methods
.method public final run()V
    .registers 10

    iget-object p0, p0, Lwt10;->c:Ldv10;

    iget-object v0, p0, Ldv10;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3x;

    if-eqz v0, :cond_9b

    iget-object p0, p0, Ldv10;->c:Lyz10;

    invoke-virtual {p0}, Lyz10;->b()I

    move-result p0

    iget-object v1, v0, Le3x;->a:Lj3x;

    monitor-enter v1

    :try_start_15
    iget v0, v1, Lj3x;->n:I

    if-ne v0, p0, :cond_23

    iget-object v0, v1, Lj3x;->o:Ljava/lang/String;

    if-eqz v0, :cond_23

    goto/16 :goto_97

    :catchall_1f
    move-exception v0

    move-object p0, v0

    goto/16 :goto_99

    :cond_23
    iput p0, v1, Lj3x;->n:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_97

    if-eqz p0, :cond_97

    const/16 v0, 0x8

    if-eq p0, v0, :cond_97

    iget-object v0, v1, Lj3x;->o:Ljava/lang/String;

    if-nez v0, :cond_5f

    iget-object v0, v1, Lj3x;->c:Landroid/content/Context;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    if-eqz v0, :cond_51

    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_51

    invoke-static {v0}, Loo30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5d

    :cond_51
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loo30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5d
    iput-object v0, v1, Lj3x;->o:Ljava/lang/String;

    :cond_5f
    invoke-virtual {v1, p0}, Lj3x;->b(I)J

    move-result-wide v2

    iput-wide v2, v1, Lj3x;->l:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget p0, v1, Lj3x;->g:I

    const/4 v0, 0x0

    if-lez p0, :cond_75

    iget-wide v2, v1, Lj3x;->h:J

    sub-long v2, v7, v2

    long-to-int p0, v2

    move v2, p0

    goto :goto_76

    :cond_75
    move v2, v0

    :goto_76
    iget-wide v3, v1, Lj3x;->i:J

    iget-wide v5, v1, Lj3x;->l:J

    invoke-virtual/range {v1 .. v6}, Lj3x;->a(IJJ)V

    iput-wide v7, v1, Lj3x;->h:J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lj3x;->i:J

    iput-wide v2, v1, Lj3x;->k:J

    iput-wide v2, v1, Lj3x;->j:J

    iget-object p0, v1, Lj3x;->f:Lg5x;

    iget-object v2, p0, Lg5x;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, -0x1

    iput v2, p0, Lg5x;->c:I

    iput v0, p0, Lg5x;->d:I

    iput v0, p0, Lg5x;->e:I
    :try_end_95
    .catchall {:try_start_15 .. :try_end_95} :catchall_1f

    monitor-exit v1

    return-void

    :cond_97
    :goto_97
    monitor-exit v1

    return-void

    :goto_99
    :try_start_99
    monitor-exit v1
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_1f

    throw p0

    :cond_9b
    return-void
.end method
