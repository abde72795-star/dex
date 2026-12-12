.class public final synthetic Lkdx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lncy;


# virtual methods
.method public final run()V
    .registers 10

    iget-object p0, p0, Lkdx;->c:Lncy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v1, v0, Lfr60;->m:Lsjy;

    iget-object v2, p0, Lncy;->a:Landroid/content/Context;

    iget-object v3, p0, Lncy;->d:Ljava/lang/String;

    iget-object p0, p0, Lncy;->e:Ljava/lang/String;

    sget-object v4, La5z;->c6:Lg4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v3, p0}, Lsjy;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, p0}, Lsjy;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_37

    sget p0, Lwe10;->b:I

    const-string p0, "Not linked for in app preview."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    goto/16 :goto_d8

    :cond_37
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :try_start_3b
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "gct"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "status"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lsjy;->f:Ljava/lang/String;

    sget-object v6, La5z;->Ka:Lc4z;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_89

    const-string v5, "0"

    iget-object v8, v1, Lsjy;->f:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_71

    const-string v5, "2"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73

    :cond_71
    move v5, v7

    goto :goto_77

    :cond_73
    move v5, v6

    goto :goto_77

    :catch_75
    move-exception p0

    goto :goto_d1

    :goto_77
    invoke-virtual {v1, v5}, Lsjy;->f(Z)V

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    if-nez v5, :cond_85

    const-string v5, ""

    goto :goto_86

    :cond_85
    move-object v5, v3

    :goto_86
    invoke-virtual {v0, v5}, Lx550;->f(Ljava/lang/String;)V
    :try_end_89
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_89} :catch_75

    :cond_89
    iget-object v0, v1, Lsjy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8c
    iput-object v4, v1, Lsjy;->c:Ljava/lang/String;

    monitor-exit v0
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_ce

    iget-object v0, v1, Lsjy;->f:Ljava/lang/String;

    const-string v4, "2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a6

    sget p0, Lwe10;->b:I

    const-string p0, "Creative is not pushed for this device."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    const-string p0, "There was no creative pushed from DFP to the device."

    invoke-static {v2, p0, v6, v6}, Lsjy;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void

    :cond_a6
    const-string v4, "1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b9

    sget v0, Lwe10;->b:I

    const-string v0, "The app is not linked for creative preview."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, p0}, Lsjy;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b9
    const-string p0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cd

    sget p0, Lwe10;->b:I

    const-string p0, "Device is linked for in app preview."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    const-string p0, "The device is successfully linked for creative preview."

    invoke-static {v2, p0, v6, v7}, Lsjy;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_cd
    return-void

    :catchall_ce
    move-exception p0

    :try_start_cf
    monitor-exit v0
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_ce

    throw p0

    :goto_d1
    sget v0, Lwe10;->b:I

    const-string v0, "Fail to get in app preview response json."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d8
    const-string p0, "In-app preview failed to load because of a system error. Please try again later."

    invoke-static {v2, p0, v7, v7}, Lsjy;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method
