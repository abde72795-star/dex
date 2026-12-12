.class public final Lp970;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public synthetic b:Lcom/google/android/gms/internal/ads/zzcfi;

.field public synthetic c:Lzuz;

.field public synthetic d:Lss20;

.field public synthetic e:Lg4y;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, La5z;->M8:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "Internal error. "

    const-string v3, "SignalGeneratorImpl.generateSignals"

    if-eqz v1, :cond_22

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v3, p1}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :cond_22
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v3, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    iget-object v1, p0, Lp970;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, Lp970;->b:Lcom/google/android/gms/internal/ads/zzcfi;

    invoke-static {v1, v3}, Lg4y;->t5(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzcfi;)Ljt20;

    move-result-object v1

    sget-object v3, Lh7z;->e:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_50

    if-eqz v1, :cond_50

    iget-object v3, p0, Lp970;->d:Lss20;

    invoke-interface {v3, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    const/4 p1, 0x0

    invoke-interface {v3, p1}, Lss20;->a(Z)Lss20;

    invoke-virtual {v1, v3}, Ljt20;->a(Lss20;)V

    invoke-virtual {v1}, Ljt20;->h()V

    :cond_50
    iget-object p0, p0, Lp970;->c:Lzuz;

    if-nez p0, :cond_55

    return-void

    :cond_55
    :try_start_55
    const-string p1, "Unknown format is no longer supported."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5e

    goto :goto_77

    :cond_5e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_77
    invoke-interface {p0, v0}, Lzuz;->j(Ljava/lang/String;)V
    :try_end_7a
    .catch Landroid/os/RemoteException; {:try_start_55 .. :try_end_7a} :catch_7b

    return-void

    :catch_7b
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 14

    iget-object v0, p0, Lp970;->c:Lzuz;

    iget-object v1, p0, Lp970;->d:Lss20;

    iget-object v2, p0, Lp970;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, Lp970;->e:Lg4y;

    iget-object v4, v3, Lg4y;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lcty;

    iget-object p0, p0, Lp970;->b:Lcom/google/android/gms/internal/ads/zzcfi;

    invoke-static {v2, p0}, Lg4y;->t5(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzcfi;)Ljt20;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, La5z;->G8:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "Internal error for request JSON: "

    const/4 v6, 0x0

    if-nez v4, :cond_5e

    const-string p1, "QueryInfo generation has been disabled."

    if-eqz v0, :cond_41

    :try_start_2f
    invoke-interface {v0, p1}, Lzuz;->j(Ljava/lang/String;)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_32} :catch_33

    goto :goto_41

    :catch_33
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    :cond_41
    :goto_41
    sget-object v0, Lh7z;->e:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a9

    if-eqz p0, :cond_1a9

    invoke-interface {v1, p1}, Lss20;->L1(Ljava/lang/String;)Lss20;

    invoke-interface {v1, v6}, Lss20;->a(Z)Lss20;

    invoke-virtual {p0, v1}, Ljt20;->a(Lss20;)V

    invoke-virtual {p0}, Ljt20;->h()V

    return-void

    :cond_5e
    const-string v4, "SignalGeneratorImpl.generateSignals.onSuccess"

    const-string v7, ""

    if-nez p1, :cond_8b

    if-eqz v0, :cond_71

    const/4 p1, 0x0

    :try_start_67
    invoke-interface {v0, p1, p1, p1}, Lzuz;->l3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_71

    :catchall_6b
    move-exception p1

    goto/16 :goto_1aa

    :catch_6e
    move-exception p1

    goto/16 :goto_181

    :cond_71
    :goto_71
    invoke-interface {v1, v2}, Lss20;->a(Z)Lss20;
    :try_end_74
    .catch Landroid/os/RemoteException; {:try_start_67 .. :try_end_74} :catch_6e
    .catchall {:try_start_67 .. :try_end_74} :catchall_6b

    sget-object p1, Lh7z;->e:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz p0, :cond_1a9

    invoke-virtual {p0, v1}, Ljt20;->a(Lss20;)V

    invoke-virtual {p0}, Ljt20;->h()V

    return-void

    :cond_8b
    :try_start_8b
    new-instance v8, Lorg/json/JSONObject;

    iget-object v9, p1, Lcty;->b:Ljava/lang/String;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_92
    .catch Lorg/json/JSONException; {:try_start_8b .. :try_end_92} :catch_137
    .catch Landroid/os/RemoteException; {:try_start_8b .. :try_end_92} :catch_6e
    .catchall {:try_start_8b .. :try_end_92} :catchall_6b

    :try_start_92
    const-string v5, "request_id"

    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_cb

    const-string p1, "The request ID is empty in request JSON."

    sget v2, Lwe10;->b:I

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    if-eqz v0, :cond_ac

    const-string p1, "Internal error: request ID is empty in request JSON."

    invoke-interface {v0, p1}, Lzuz;->j(Ljava/lang/String;)V

    :cond_ac
    const-string p1, "Request ID empty"

    invoke-interface {v1, p1}, Lss20;->L1(Ljava/lang/String;)Lss20;

    invoke-interface {v1, v6}, Lss20;->a(Z)Lss20;
    :try_end_b4
    .catch Landroid/os/RemoteException; {:try_start_92 .. :try_end_b4} :catch_6e
    .catchall {:try_start_92 .. :try_end_b4} :catchall_6b

    sget-object p1, Lh7z;->e:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz p0, :cond_1a9

    invoke-virtual {p0, v1}, Ljt20;->a(Lss20;)V

    invoke-virtual {p0}, Ljt20;->h()V

    return-void

    :cond_cb
    :try_start_cb
    iget-object v5, p1, Lcty;->d:Landroid/os/Bundle;

    iget-boolean v8, v3, Lg4y;->s:Z
    :try_end_cf
    .catch Landroid/os/RemoteException; {:try_start_cb .. :try_end_cf} :catch_6e
    .catchall {:try_start_cb .. :try_end_cf} :catchall_6b

    iget-object v9, v3, Lg4y;->t:Ljava/lang/String;

    iget-object v10, v3, Lg4y;->u:Ljava/lang/String;

    if-eqz v8, :cond_e7

    if-eqz v5, :cond_e7

    const/4 v8, -0x1

    :try_start_d8
    invoke-virtual {v5, v10, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v8, :cond_e7

    iget-object v8, v3, Lg4y;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-virtual {v5, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e7
    iget-boolean v8, v3, Lg4y;->r:Z

    if-eqz v8, :cond_114

    if-eqz v5, :cond_114

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_114

    iget-object v8, v3, Lg4y;->x:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10f

    sget-object v8, Lfr60;->A:Lfr60;

    iget-object v8, v8, Lfr60;->c:Lnm60;

    iget-object v10, v3, Lg4y;->e:Landroid/content/Context;

    iget-object v11, v3, Lg4y;->w:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lg4y;->x:Ljava/lang/String;

    :cond_10f
    iget-object v3, v3, Lg4y;->x:Ljava/lang/String;

    invoke-virtual {v5, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_114
    if-eqz v0, :cond_11d

    iget-object v3, p1, Lcty;->a:Ljava/lang/String;

    iget-object p1, p1, Lcty;->b:Ljava/lang/String;

    invoke-interface {v0, v3, p1, v5}, Lzuz;->l3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11d
    invoke-interface {v1, v2}, Lss20;->a(Z)Lss20;
    :try_end_120
    .catch Landroid/os/RemoteException; {:try_start_d8 .. :try_end_120} :catch_6e
    .catchall {:try_start_d8 .. :try_end_120} :catchall_6b

    sget-object p1, Lh7z;->e:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz p0, :cond_1a9

    invoke-virtual {p0, v1}, Ljt20;->a(Lss20;)V

    invoke-virtual {p0}, Ljt20;->h()V

    return-void

    :catch_137
    move-exception p1

    :try_start_138
    const-string v2, "Failed to create JSON object from the request string."

    sget v3, Lwe10;->b:I

    invoke-static {v2}, Lwe10;->i(Ljava/lang/String;)V

    if-eqz v0, :cond_15d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x21

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lzuz;->j(Ljava/lang/String;)V

    :cond_15d
    invoke-interface {v1, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {v1, v6}, Lss20;->a(Z)Lss20;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0, v4, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16a
    .catch Landroid/os/RemoteException; {:try_start_138 .. :try_end_16a} :catch_6e
    .catchall {:try_start_138 .. :try_end_16a} :catchall_6b

    sget-object p1, Lh7z;->e:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz p0, :cond_1a9

    invoke-virtual {p0, v1}, Ljt20;->a(Lss20;)V

    invoke-virtual {p0}, Ljt20;->h()V

    return-void

    :goto_181
    :try_start_181
    invoke-interface {v1, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {v1, v6}, Lss20;->a(Z)Lss20;

    sget v0, Lwe10;->b:I

    invoke-static {v7, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0, v4, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_193
    .catchall {:try_start_181 .. :try_end_193} :catchall_6b

    sget-object p1, Lh7z;->e:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz p0, :cond_1a9

    invoke-virtual {p0, v1}, Ljt20;->a(Lss20;)V

    invoke-virtual {p0}, Ljt20;->h()V

    :cond_1a9
    return-void

    :goto_1aa
    sget-object v0, Lh7z;->e:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c0

    if-eqz p0, :cond_1c0

    invoke-virtual {p0, v1}, Ljt20;->a(Lss20;)V

    invoke-virtual {p0}, Ljt20;->h()V

    :cond_1c0
    throw p1
.end method
