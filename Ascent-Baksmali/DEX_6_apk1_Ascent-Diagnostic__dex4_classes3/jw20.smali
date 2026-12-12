.class public final Ljw20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Lgy20;

.field public c:Lbx20;

.field public d:Landroid/content/Context;

.field public volatile e:Landroid/net/ConnectivityManager;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lcu6;

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Lgw20;

.field public j:Lx550;


# virtual methods
.method public final a(Z)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ljw20;->a:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :catchall_24
    move-exception p1

    goto :goto_44

    :cond_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_24

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_2d
    if-ge v2, p0, :cond_43

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy20;

    if-eqz p1, :cond_3b

    invoke-virtual {v3}, Lfy20;->n()V

    goto :goto_40

    :cond_3b
    iget-object v3, v3, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_43
    return-void

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_24

    throw p1
.end method

.method public final b(Lfk;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Ljw20;->c:Lbx20;

    iget-object v1, p0, Ljw20;->g:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v9, "2"

    const-string v1, "poll_ad"

    const-string v2, "ppacwe_ts"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-virtual/range {v0 .. v9}, Lbx20;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lix20;Ljava/lang/String;)V

    iget-object p0, p0, Ljw20;->a:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_1b
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_28

    monitor-exit p0

    return-object v10

    :catchall_24
    move-exception v0

    move-object p1, v0

    goto/16 :goto_ae

    :cond_28
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lfy20;

    monitor-exit p0
    :try_end_36
    .catchall {:try_start_1b .. :try_end_36} :catchall_24

    if-eqz v11, :cond_ad

    invoke-virtual {v11}, Lfy20;->p()Lfk;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_ad

    :cond_43
    new-instance p0, Lhx20;

    invoke-virtual {v11}, Lfy20;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11}, Lfy20;->p()Lfk;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lhx20;-><init>(Ljava/lang/String;Lfk;)V

    iput-object p3, p0, Lhx20;->c:Ljava/lang/String;

    new-instance v6, Lix20;

    invoke-direct {v6, p0}, Lix20;-><init>(Lhx20;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v11}, Lfy20;->r()I

    move-result v5

    move-object v8, v6

    invoke-virtual {v11}, Lfy20;->s()I

    move-result v6

    const-string v9, "2"

    const-string v1, "poll_ad"

    const-string v2, "ppac_ts"

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Lbx20;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lix20;Ljava/lang/String;)V

    :try_start_6e
    invoke-virtual {v11}, Lfy20;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lfy20;->m()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7a

    move-object p0, v10

    goto :goto_7e

    :cond_7a
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_7e
    if-eqz p0, :cond_96

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11}, Lfy20;->r()I

    move-result v3

    invoke-virtual {v11}, Lfy20;->s()I

    move-result v4

    const-string v7, "2"

    move-object v6, v8

    invoke-virtual/range {v0 .. v7}, Lbx20;->d(JIILjava/lang/String;Lix20;Ljava/lang/String;)V
    :try_end_92
    .catch Ljava/lang/ClassCastException; {:try_start_6e .. :try_end_92} :catch_93

    return-object p0

    :catch_93
    move-exception v0

    move-object p0, v0

    goto :goto_97

    :cond_96
    return-object p0

    :goto_97
    const-string p1, "PreloadAdManager.pollAd"

    sget-object p3, Lfr60;->A:Lfr60;

    iget-object p3, p3, Lfr60;->h:Lqvz;

    invoke-virtual {p3, p1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to cast ad to the requested type:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_ad
    :goto_ad
    return-object v10

    :goto_ae
    :try_start_ae
    monitor-exit p0
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_24

    throw p1
.end method

.method public final c(Lfk;)Z
    .registers 5

    iget-object p0, p0, Ljw20;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    goto :goto_15

    :cond_14
    move p0, v1

    :goto_15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4e

    const/4 v2, 0x2

    if-eq p1, v2, :cond_39

    const/4 v2, 0x5

    if-eq p1, v2, :cond_24

    move p1, v1

    goto :goto_62

    :cond_24
    sget-object p1, La5z;->D5:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_62

    :cond_39
    sget-object p1, La5z;->C5:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_62

    :cond_4e
    sget-object p1, La5z;->B5:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_62
    if-ge p0, p1, :cond_65

    return v0

    :cond_65
    return v1
.end method
