.class public final Lr2y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpi00;


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lw5y;

.field public c:Lwh50;

.field public d:Ljava/util/concurrent/Executor;


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lr2y;->b:Lw5y;

    iget-object v4, v0, Lr2y;->a:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x5a5b64d

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_363

    const v6, 0x6c257df

    if-eq v5, v6, :cond_1e

    :cond_1a
    move/from16 v17, v7

    goto/16 :goto_3b0

    :cond_1e
    const-string v5, "write"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, La500;

    invoke-direct {v1, v4}, La500;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v1, La500;->c:Ljava/util/HashMap;

    iget-object v9, v1, La500;->a:Ljava/util/HashMap;

    if-eqz v5, :cond_d7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v11, v1, La500;->b:Landroid/content/Context;

    invoke-static {v11, v5}, Le600;->a(Landroid/content/Context;Ljava/lang/String;)Lb400;

    move-result-object v12

    if-nez v12, :cond_50

    goto/16 :goto_cc

    :cond_50
    iget-object v13, v12, Lb400;->b:Ljava/lang/String;

    iget-object v12, v12, Lb400;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_65

    invoke-virtual {v11, v12, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    instance-of v11, v10, Ljava/lang/Integer;

    if-eqz v11, :cond_84

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v6, v13, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v6, La500;->d:Lrp00;

    invoke-virtual {v6, v13}, Lsk00;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c5

    invoke-virtual {v9, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c5

    :cond_84
    instance-of v9, v10, Ljava/lang/Long;

    if-eqz v9, :cond_92

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v6, v13, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_c5

    :cond_92
    instance-of v9, v10, Ljava/lang/Double;

    if-eqz v9, :cond_a0

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->floatValue()F

    move-result v9

    invoke-interface {v6, v13, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_c5

    :cond_a0
    instance-of v9, v10, Ljava/lang/Float;

    if-eqz v9, :cond_ae

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-interface {v6, v13, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_c5

    :cond_ae
    instance-of v9, v10, Ljava/lang/Boolean;

    if-eqz v9, :cond_bc

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v6, v13, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_c5

    :cond_bc
    instance-of v9, v10, Ljava/lang/String;

    if-eqz v9, :cond_cc

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6, v13, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_c5
    :goto_c5
    iget-object v6, v3, Lw5y;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :cond_cc
    :goto_cc
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed writing key: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2f

    :cond_d7
    iget-object v1, v3, Lw5y;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "written_values"

    iget-object v3, v3, Lw5y;->c:Ljava/util/HashSet;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_100

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_f0

    :cond_100
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v1

    if-le v1, v8, :cond_360

    iget-object v1, v0, Lr2y;->c:Lwh50;

    iget-object v0, v1, Lwh50;->a:Lcyx;

    const-string v2, "valueOf"

    iget-object v3, v0, Lcyx;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, Lcyx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v0, Lcyx;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lcyx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v10, v0, Lcyx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v0, Lcyx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    const-string v14, "UserMessagingPlatform"

    if-eqz v12, :cond_12c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_194

    :cond_12c
    iget-object v0, v0, Lcyx;->a:Landroid/content/Context;

    if-nez v0, :cond_136

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_194

    :cond_136
    :try_start_136
    const-class v12, Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v15, "getInstance"

    const-class v16, Landroid/content/Context;
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_13c} :catch_185

    move/from16 v17, v7

    :try_start_13e
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "setConsent"

    const-class v7, Ljava/util/Map;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-class v0, Lym9;

    const-class v7, Lzm9;

    const-class v12, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v0, v2, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v7, v2, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_17c} :catch_183

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move v7, v8

    goto :goto_194

    :catch_183
    move-exception v0

    goto :goto_188

    :catch_185
    move-exception v0

    move/from16 v17, v7

    :goto_188
    const-string v2, "No Firebase class found. "

    invoke-static {v14, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move/from16 v7, v17

    :goto_194
    if-nez v7, :cond_198

    goto/16 :goto_35a

    :cond_198
    iget-object v0, v1, Lwh50;->b:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1ba

    :try_start_1a0
    invoke-static {v0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v1, v2, v0}, Lx7i;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1b3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1a0 .. :try_end_1b3} :catch_1b4
    .catch Ljava/lang/NullPointerException; {:try_start_1a0 .. :try_end_1b3} :catch_1b4

    goto :goto_1ba

    :catch_1b4
    move-exception v0

    const-string v1, "Failed to get metadata. "

    invoke-static {v14, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1ba
    :goto_1ba
    const-string v0, "IABTCF_gdprApplies"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1cf
    :goto_1cf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2df

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1cf

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-string v15, "AD_PERSONALIZATION"

    const-string v13, "AD_USER_DATA"

    sparse-switch v12, :sswitch_data_3b2

    goto/16 :goto_2d9

    :sswitch_1ee
    const-string v12, "UMP_CoMoAdUserDataPurposeConsentStatus"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2d9

    const-string v12, "google_analytics_default_allow_ad_user_data"

    move-object/from16 v18, v13

    goto :goto_223

    :sswitch_1fb
    const-string v12, "UMP_CoMoAdStoragePurposeConsentStatus"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2d9

    const-string v12, "google_analytics_default_allow_ad_storage"

    const-string v16, "AD_STORAGE"

    :goto_207
    move-object/from16 v18, v16

    goto :goto_223

    :sswitch_20a
    const-string v12, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2d9

    const-string v12, "google_analytics_default_allow_analytics_storage"

    const-string v16, "ANALYTICS_STORAGE"

    goto :goto_207

    :sswitch_217
    const-string v12, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2d9

    const-string v12, "google_analytics_default_allow_ad_personalization_signals"

    move-object/from16 v18, v15

    :goto_223
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2d9

    const-string v8, "GRANTED"

    move-object/from16 p1, v1

    const/4 v1, 0x1

    if-eq v7, v1, :cond_2cf

    const/4 v1, 0x2

    move-object/from16 p2, v0

    const-string v0, "DENIED"

    if-eq v7, v1, :cond_2c9

    const/4 v1, 0x4

    if-eq v7, v1, :cond_255

    const/4 v1, 0x5

    if-eq v7, v1, :cond_25d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid CoMo consent status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_255
    :goto_255
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    :goto_259
    const/4 v8, 0x1

    const/4 v13, 0x0

    goto/16 :goto_1cf

    :cond_25d
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_264

    goto :goto_27e

    :cond_264
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27e

    instance-of v7, v1, Ljava/lang/Boolean;

    if-eqz v7, :cond_277

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_27f

    :cond_277
    instance-of v7, v1, Ljava/lang/String;

    if-eqz v7, :cond_27e

    check-cast v1, Ljava/lang/String;

    goto :goto_27f

    :cond_27e
    :goto_27e
    const/4 v1, 0x0

    :goto_27f
    if-nez v1, :cond_287

    const-string v0, "No default metadata"

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_255

    :cond_287
    instance-of v7, v1, Ljava/lang/Boolean;

    if-eqz v7, :cond_29b

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x1

    if-eq v7, v1, :cond_295

    move-object v8, v0

    :cond_295
    move-object/from16 v7, v18

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_255

    :cond_29b
    move-object/from16 v7, v18

    instance-of v12, v1, Ljava/lang/String;

    if-eqz v12, :cond_2c3

    const-string v12, "eu_consent_policy"

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c3

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b5

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c3

    :cond_2b5
    if-eqz p1, :cond_2c3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_2bf

    move-object v8, v0

    :cond_2bf
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_255

    :cond_2c3
    const-string v0, "Failed to get the default eu_consent_policy value."

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_255

    :cond_2c9
    move-object/from16 v7, v18

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_255

    :cond_2cf
    move-object/from16 p2, v0

    move-object/from16 v7, v18

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    goto :goto_259

    :cond_2d9
    :goto_2d9
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    goto/16 :goto_255

    :cond_2df
    const-string v0, "Update Firebase: "

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_335

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_301
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7
    :try_end_30b
    .catch Ljava/lang/Exception; {:try_start_301 .. :try_end_30b} :catch_32d

    const/4 v8, 0x0

    :try_start_30c
    invoke-static {v4, v8, v7}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_310
    .catch Ljava/lang/Exception; {:try_start_30c .. :try_end_310} :catch_32b

    :try_start_310
    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_320
    .catch Ljava/lang/Exception; {:try_start_310 .. :try_end_320} :catch_32d

    const/4 v8, 0x0

    :try_start_321
    invoke-static {v7, v8, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32a
    .catch Ljava/lang/Exception; {:try_start_321 .. :try_end_32a} :catch_32b

    goto :goto_2f5

    :catch_32b
    move-exception v0

    goto :goto_32f

    :catch_32d
    move-exception v0

    const/4 v8, 0x0

    :goto_32f
    const-string v4, "Failed to invoke the Firebase static method."

    invoke-static {v14, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2f5

    :cond_335
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35a

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_342

    goto :goto_35a

    :cond_342
    :try_start_342
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_353
    .catch Ljava/lang/Exception; {:try_start_342 .. :try_end_353} :catch_354

    goto :goto_35a

    :catch_354
    move-exception v0

    const-string v1, "Failed to invoke Firebase method. "

    invoke-static {v14, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_35a
    :goto_35a
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    const/16 v16, 0x1

    return v16

    :cond_360
    move/from16 v16, v8

    return v16

    :cond_363
    move/from16 v17, v7

    const-string v0, "clear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b0

    const-string v0, "keys"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_37b

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_37e

    :cond_37b
    const/16 v16, 0x1

    goto :goto_3a2

    :cond_37e
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move/from16 v7, v17

    :goto_389
    if-ge v7, v2, :cond_39c

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_396

    goto :goto_399

    :cond_396
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_399
    add-int/lit8 v7, v7, 0x1

    goto :goto_389

    :cond_39c
    invoke-static {v4, v1}, Le600;->b(Landroid/content/Context;Ljava/util/HashSet;)V

    const/16 v16, 0x1

    return v16

    :goto_3a2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Action[clear]: wrong args."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return v16

    :cond_3b0
    :goto_3b0
    return v17

    nop

    :sswitch_data_3b2
    .sparse-switch
        -0x72d36826 -> :sswitch_217
        -0x883f808 -> :sswitch_20a
        0x3fb31ab1 -> :sswitch_1fb
        0x582c6f7b -> :sswitch_1ee
    .end sparse-switch
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lr2y;->d:Ljava/util/concurrent/Executor;

    return-object p0
.end method
