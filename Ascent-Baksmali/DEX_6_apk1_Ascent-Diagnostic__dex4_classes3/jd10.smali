.class public final Ljd10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Las00;
.implements Laq00;
.implements Lco00;
.implements Lux00;


# instance fields
.field public c:Lof10;

.field public d:Lyf10;

.field public e:Landroid/content/Context;


# virtual methods
.method public final I(Lcom/google/android/gms/internal/ads/zzcbv;)V
    .registers 3

    iget-object v0, p0, Ljd10;->c:Lof10;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcbv;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lof10;->a(Landroid/os/Bundle;)V

    sget-object p1, La5z;->eb:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Ljd10;->e()V

    :cond_1c
    return-void
.end method

.method public final U(Lzm20;)V
    .registers 7

    iget-object v0, p0, Ljd10;->c:Lof10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lzm20;->b:Lym20;

    iget-object v1, p1, Lym20;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm20;

    iget v2, v2, Lpm20;->b:I

    invoke-static {v2}, Lpm20;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_format"

    invoke-virtual {v0, v4, v3}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    if-ne v2, v3, :cond_37

    iget-object v2, v0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lof10;->b:Lawz;

    iget-boolean v3, v3, Lawz;->i:Z

    const/4 v4, 0x1

    if-eq v4, v3, :cond_30

    const-string v3, "0"

    goto :goto_32

    :cond_30
    const-string v3, "1"

    :goto_32
    const-string v4, "as"

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    sget-object v2, La5z;->U2:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mwl"

    invoke-virtual {v0, v2, v1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object p1, p1, Lym20;->b:Lsm20;

    const-string v1, "gqi"

    iget-object p1, p1, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, La5z;->db:Lc4z;

    iget-object v0, v3, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_72

    invoke-virtual {p0}, Ljd10;->e()V

    :cond_72
    return-void
.end method

.method public final X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 6

    iget-object v0, p0, Ljd10;->c:Lof10;

    iget-object v1, v0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "ftl"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ed"

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, La5z;->o8:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->d:Ljava/lang/String;

    const-string v1, "emsg"

    invoke-virtual {v0, v1, p1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v0}, Lof10;->d()V

    iget-object p0, p0, Ljd10;->d:Lyf10;

    iget-object p1, v0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lyf10;->b(Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcty;)V
    .registers 10

    iget-object v0, p0, Ljd10;->d:Lyf10;

    iget-object v1, p0, Ljd10;->c:Lof10;

    sget-object v2, La5z;->Z7:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_9e

    :cond_18
    const-string v2, "sgs"

    const-string v4, "action"

    if-nez p1, :cond_2e

    iget-object p0, v1, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "request_id"

    const-string v1, "-1"

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lyf10;->b(Ljava/util/Map;)V

    return-void

    :cond_2e
    iget-object v5, p1, Lcty;->c:Lcom/google/android/gms/internal/ads/zzcbv;

    if-eqz v5, :cond_39

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    sget-object v7, Lmd10;->d:Lzt30;

    invoke-virtual {p0, v6, v7}, Ljd10;->b(Landroid/os/Bundle;Lks30;)V

    :cond_39
    :try_start_39
    new-instance v6, Lorg/json/JSONObject;

    iget-object p1, p1, Lcty;->b:Ljava/lang/String;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_39 .. :try_end_40} :catch_9f

    iget-object p1, v1, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v1, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La5z;->nb:Lc4z;

    iget-object v2, v3, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_58

    goto :goto_75

    :cond_58
    :try_start_58
    const-string p1, "extras"

    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "accept_3p_cookie"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6b

    const-string p1, "1"

    goto :goto_77

    :catch_69
    move-exception p1

    goto :goto_6e

    :cond_6b
    const-string p1, "0"
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_58 .. :try_end_6d} :catch_69

    goto :goto_77

    :goto_6e
    sget v2, Lwe10;->b:I

    const-string v2, "Error retrieving JSONObject from the requestJson, "

    invoke-static {v2, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_75
    const-string p1, "na"

    :goto_77
    const-string v2, "tpc"

    invoke-virtual {v7, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_83

    iget-object p1, v5, Lcom/google/android/gms/internal/ads/zzcbv;->c:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Lof10;->a(Landroid/os/Bundle;)V

    :cond_83
    invoke-virtual {v1}, Lof10;->d()V

    invoke-virtual {v0, v7}, Lyf10;->b(Ljava/util/Map;)V

    sget-object p1, La5z;->fb:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9e

    invoke-virtual {p0}, Ljd10;->e()V

    :cond_9e
    :goto_9e
    return-void

    :catch_9f
    iget-object p0, v1, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p1, "sgf"

    invoke-virtual {p0, v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sgf_reason"

    const-string v1, "request_invalid"

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lyf10;->b(Ljava/util/Map;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lks30;)V
    .registers 14

    sget-object v0, La5z;->S2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_aa

    if-nez p1, :cond_16

    goto/16 :goto_aa

    :cond_16
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "public-api-callback"

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Ljd10;->c:Lof10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La5z;->cf:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eqz v1, :cond_4c

    iget-object v1, v0, Lof10;->c:Lhn20;

    iget-boolean v1, v1, Lhn20;->q:Z

    if-eq v4, v1, :cond_46

    move-object v1, v3

    goto :goto_47

    :cond_46
    move-object v1, v2

    :goto_47
    const-string v5, "brr"

    invoke-virtual {v0, v5, v1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string v1, "ls"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eq v4, v5, :cond_5b

    move-object v2, v3

    :cond_5b
    invoke-virtual {v0, v1, v2}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_63
    if-ge v2, v1, :cond_98

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd10;

    iget v4, v3, Lmd10;->b:I

    invoke-static {v4}, Lld10;->a(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, -0x1

    invoke-virtual {p1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget v4, v3, Lmd10;->c:I

    invoke-static {v4}, Lld10;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v6, v7, v9

    if-lez v6, :cond_95

    cmp-long v6, v4, v9

    if-lez v6, :cond_95

    iget-object v3, v3, Lmd10;->a:Ljava/lang/String;

    sub-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    add-int/lit8 v2, v2, 0x1

    goto :goto_63

    :cond_98
    const-string p2, "client_sig_latency_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljd10;->c(Landroid/os/Bundle;)V

    const-string p2, "gms_sig_latency_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljd10;->c(Landroid/os/Bundle;)V

    :cond_aa
    :goto_aa
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 8

    if-nez p1, :cond_3

    goto :goto_2b

    :cond_3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_b

    iget-object v4, p0, Ljd10;->c:Lof10;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Ljd10;->c:Lof10;

    iget-object v1, v0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "loaded"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object v1, v0, Lof10;->e:Landroid/os/Bundle;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_46

    monitor-exit v0

    sget-object v2, Lmd10;->e:Lzt30;

    invoke-virtual {p0, v1, v2}, Ljd10;->b(Landroid/os/Bundle;Lks30;)V

    sget-object v1, La5z;->ne:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "MUTE_AUDIO"

    invoke-static {v1}, Lpeu;->c(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    if-eq v3, v1, :cond_34

    const-string v1, "0"

    goto :goto_36

    :cond_34
    const-string v1, "1"

    :goto_36
    const-string v3, "mafe"

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v0}, Lof10;->d()V

    iget-object p0, p0, Ljd10;->d:Lyf10;

    iget-object v0, v0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Lyf10;->b(Ljava/util/Map;)V

    return-void

    :catchall_46
    move-exception p0

    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p0
.end method

.method public final e()V
    .registers 8

    sget-object v0, Lu7z;->d:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Invalid number format in appExitInfoReasonAllowlist: "

    if-eqz v0, :cond_12

    goto/16 :goto_db

    :cond_12
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    iget-object v0, v0, Lqvz;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_db

    invoke-static {}, Ljsj;->a()Z

    move-result v0

    if-eqz v0, :cond_db

    sget-object v0, La5z;->gb:Lg4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_db

    :try_start_37
    iget-object v3, p0, Ljd10;->e:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_db

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lnzv;->n(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_db

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_db

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v3

    invoke-static {v3}, Ld4;->z(Landroid/app/ApplicationExitInfo;)I

    move-result v3

    const/16 v4, 0x2c

    invoke-static {v4}, Lpo30;->c(C)Lqo30;

    move-result-object v4

    invoke-static {v4}, Lwp30;->a(Lqo30;)Lwp30;

    move-result-object v4

    sget-object v5, Lto30;->d:Lto30;

    invoke-virtual {v4}, Lwp30;->b()Lwp30;

    move-result-object v4

    new-instance v6, Lwp30;

    iget-object v4, v4, Lwp30;->c:Lvp30;

    invoke-direct {v6, v4, v2, v5}, Lwp30;-><init>(Lvp30;ZLpo30;)V

    invoke-virtual {v6, v0}, Lwp30;->c(Ljava/lang/CharSequence;)Lqp30;

    move-result-object v0

    invoke-virtual {v0}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7f
    :goto_7f
    move-object v2, v0

    check-cast v2, Lup30;

    invoke-virtual {v2}, Lup30;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_db

    invoke-virtual {v2}, Lup30;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_8e
    .catch Ljava/lang/NoSuchMethodError; {:try_start_37 .. :try_end_8e} :catch_d1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_37 .. :try_end_8e} :catch_d1
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_8e} :catch_d1

    :try_start_8e
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_92
    .catch Ljava/lang/NumberFormatException; {:try_start_8e .. :try_end_92} :catch_b4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8e .. :try_end_92} :catch_d1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8e .. :try_end_92} :catch_d1
    .catch Ljava/lang/RuntimeException; {:try_start_8e .. :try_end_92} :catch_d1

    if-ne v2, v3, :cond_7f

    :try_start_94
    iget-object p0, p0, Ljd10;->d:Lyf10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lyf10;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "action"

    const-string v2, "aei"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aeir"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lyf10;->c(Ljava/util/AbstractMap;)V

    goto :goto_db

    :catch_b4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x35

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V
    :try_end_d0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_94 .. :try_end_d0} :catch_d1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_94 .. :try_end_d0} :catch_d1
    .catch Ljava/lang/RuntimeException; {:try_start_94 .. :try_end_d0} :catch_d1

    goto :goto_7f

    :catch_d1
    move-exception p0

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "CsiAdLoadListener.maybeLogAppExitInfo"

    invoke-virtual {v0, v1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_db
    :goto_db
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .registers 6

    sget-object v0, La5z;->Z7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iget-object v0, p0, Ljd10;->c:Lof10;

    iget-object v1, v0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "sgf"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sgf_reason"

    invoke-virtual {v0, v1, p1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lof10;->d()V

    iget-object p0, p0, Ljd10;->d:Lyf10;

    iget-object p1, v0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lyf10;->b(Ljava/util/Map;)V

    return-void
.end method
