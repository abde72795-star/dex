.class public final synthetic Lkp40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lol50;


# instance fields
.field public synthetic a:Lpq40;


# virtual methods
.method public final a(ILjava/lang/Throwable;[B)V
    .registers 21

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lkp40;->a:Lpq40;

    const-string v4, "timestamp"

    const-string v5, "gad_source"

    const-string v6, "gbraid"

    const-string v7, "gclid"

    const-string v8, "deeplink"

    const-string v9, ""

    iget-object v10, v2, Lpq40;->f:Lxo30;

    const/16 v11, 0xc8

    if-eq v0, v11, :cond_29

    const/16 v11, 0xcc

    if-eq v0, v11, :cond_29

    const/16 v11, 0x130

    if-ne v0, v11, :cond_26

    move v0, v11

    goto :goto_29

    :cond_26
    move-object v2, v10

    goto/16 :goto_155

    :cond_29
    :goto_29
    if-nez v1, :cond_26

    iget-object v0, v2, Lpq40;->e:Ld340;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    iget-object v0, v0, Ld340;->t:Ley30;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ley30;->b(Z)V

    if-eqz v3, :cond_3b

    array-length v0, v3

    if-nez v0, :cond_3e

    :cond_3b
    move-object v2, v10

    goto/16 :goto_14a

    :cond_3e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    :try_start_43
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {v10}, Lpq40;->l(Lh750;)V

    iget-object v0, v10, Lxo30;->m:Lkn30;

    const-string v1, "Deferred Deep Link is empty."

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :catch_5d
    move-exception v0

    move-object v2, v10

    goto/16 :goto_13f

    :cond_61
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v12, 0x0

    invoke-virtual {v1, v4, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v14, v2, Lpq40;->i:Lgb60;

    invoke-static {v14}, Lpq40;->j(Ld750;)V

    iget-object v15, v14, Ld750;->a:Lpq40;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_89

    move-object/from16 v16, v10

    goto/16 :goto_131

    :cond_89
    move-wide/from16 p0, v12

    iget-object v12, v15, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13
    :try_end_91
    .catch Lorg/json/JSONException; {:try_start_43 .. :try_end_91} :catch_5d

    move-object/from16 v16, v10

    :try_start_93
    new-instance v10, Landroid/content/Intent;

    move-object/from16 p2, v14

    const-string v14, "android.intent.action.VIEW"

    move-object/from16 p3, v15

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-direct {v10, v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v10, v14}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_131

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_131

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_be

    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_be

    :catch_b9
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_13f

    :cond_be
    :goto_be
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c7

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "_cis"

    const-string v5, "ddp"

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lpq40;->m:Lbl50;

    const-string v3, "auto"

    const-string v5, "_cmp"

    invoke-virtual {v2, v3, v5, v1}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_de
    .catch Lorg/json/JSONException; {:try_start_93 .. :try_end_de} :catch_b9

    if-nez v1, :cond_149

    :try_start_e0
    const-string v1, "google.analytics.deferred.deeplink.prefs"

    invoke-virtual {v12, v1, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_f8
    .catch Ljava/lang/RuntimeException; {:try_start_e0 .. :try_end_f8} :catch_11f
    .catch Lorg/json/JSONException; {:try_start_e0 .. :try_end_f8} :catch_b9

    if-eqz v0, :cond_149

    :try_start_fa
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p3

    iget-object v1, v1, Lpq40;->a:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_10f

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_10f
    invoke-static {}, Lewj;->g()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lewj;->h(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lewj;->k(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lewj;->q(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :catch_11f
    move-exception v0

    move-object/from16 v1, p2

    iget-object v1, v1, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Failed to persist Deferred Deep Link. exception"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_149

    :cond_131
    :goto_131
    invoke-static/range {v16 .. v16}, Lpq40;->l(Lh750;)V
    :try_end_134
    .catch Lorg/json/JSONException; {:try_start_fa .. :try_end_134} :catch_b9

    move-object/from16 v2, v16

    :try_start_136
    iget-object v1, v2, Lxo30;->i:Lkn30;

    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v1, v4, v3, v11, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13d
    .catch Lorg/json/JSONException; {:try_start_136 .. :try_end_13d} :catch_13e

    return-void

    :catch_13e
    move-exception v0

    :goto_13f
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v1, v2, Lxo30;->f:Lkn30;

    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_149
    :goto_149
    return-void

    :goto_14a
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v0, v2, Lxo30;->m:Lkn30;

    const-string v1, "Deferred Deep Link response empty."

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :goto_155
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->i:Lkn30;

    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
