.class public abstract Lmpf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Z
    .registers 6

    const-string v0, "delivery_metrics_exported_to_big_query_enabled"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Len9;->c()Len9;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_6} :catch_46

    invoke-static {}, Len9;->c()Len9;

    move-result-object v2

    invoke-virtual {v2}, Len9;->a()V

    iget-object v2, v2, Len9;->a:Landroid/content/Context;

    const-string v3, "com.google.firebase.messaging"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "export_to_big_query"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_22
    :try_start_22
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x80

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_45

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_44
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_22 .. :try_end_44} :catch_45

    return v0

    :catch_45
    :cond_45
    return v1

    :catch_46
    const-string v0, "FirebaseMessaging"

    const-string v2, "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static b(Landroid/content/Intent;)V
    .registers 24

    move-object/from16 v1, p0

    invoke-static {v1}, Lmpf;->d(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "_nr"

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v0}, Lmpf;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x0

    if-eqz v1, :cond_26

    const-string v2, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_26

    :cond_21
    invoke-static {}, Lmpf;->a()Z

    move-result v2

    goto :goto_27

    :cond_26
    :goto_26
    move v2, v0

    :goto_27
    if-eqz v2, :cond_225

    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lskk;

    invoke-interface {v2}, Lskk;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llus;

    const-string v3, "FirebaseMessaging"

    if-nez v2, :cond_3b

    const-string v0, "TransportFactory is null. Skip exporting message delivery metrics to Big Query"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3b
    if-nez v1, :cond_43

    move-object/from16 v20, v2

    move-object v5, v3

    const/4 v0, 0x0

    goto/16 :goto_1d8

    :cond_43
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_4b

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4b
    const-string v6, "google.ttl"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_5c

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7a

    :cond_5c
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_79

    :try_start_60
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_67
    .catch Ljava/lang/NumberFormatException; {:try_start_60 .. :try_end_67} :catch_68

    goto :goto_7a

    :catch_68
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid TTL: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_79
    move v6, v0

    :goto_7a
    const-string v7, "google.to"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_87

    goto :goto_99

    :cond_87
    :try_start_87
    invoke-static {}, Len9;->c()Len9;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance(Len9;)Lcom/google/firebase/installations/FirebaseInstallations;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/firebase/installations/FirebaseInstallations;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_99
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_87 .. :try_end_99} :catch_221
    .catch Ljava/lang/InterruptedException; {:try_start_87 .. :try_end_99} :catch_221

    :goto_99
    invoke-static {}, Len9;->c()Len9;

    move-result-object v8

    invoke-virtual {v8}, Len9;->a()V

    iget-object v8, v8, Len9;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Lm9h;->f(Landroid/os/Bundle;)Z

    move-result v9

    if-eqz v9, :cond_af

    sget-object v9, Lrpf;->e:Lrpf;

    goto :goto_b1

    :cond_af
    sget-object v9, Lrpf;->d:Lrpf;

    :goto_b1
    const-string v10, "google.delivered_priority"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v10, :cond_d1

    const-string v10, "google.priority_reduced"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "1"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_cb

    :goto_c9
    move v10, v11

    goto :goto_e5

    :cond_cb
    const-string v10, "google.priority"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_d1
    const-string v13, "high"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_db

    move v10, v12

    goto :goto_e5

    :cond_db
    const-string v13, "normal"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e4

    goto :goto_c9

    :cond_e4
    move v10, v0

    :goto_e5
    if-ne v10, v11, :cond_ea

    const/4 v0, 0x5

    :cond_e8
    :goto_e8
    move v10, v0

    goto :goto_ef

    :cond_ea
    if-ne v10, v12, :cond_e8

    const/16 v0, 0xa

    goto :goto_e8

    :goto_ef
    const-string v0, "google.message_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_fd

    const-string v0, "message_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_fd
    const-string v13, ""

    if-eqz v0, :cond_103

    move-object v14, v0

    goto :goto_104

    :cond_103
    move-object v14, v13

    :goto_104
    const-string v0, "from"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_115

    const-string v15, "/topics/"

    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_115

    goto :goto_116

    :cond_115
    const/4 v0, 0x0

    :goto_116
    if-eqz v0, :cond_11a

    move-object v15, v0

    goto :goto_11b

    :cond_11a
    move-object v15, v13

    :goto_11b
    const-string v0, "collapse_key"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v16, v12

    if-eqz v0, :cond_127

    move-object v12, v0

    goto :goto_128

    :cond_127
    move-object v12, v13

    :goto_128
    const-string v0, "google.c.a.m_l"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_132

    move-object v4, v0

    goto :goto_133

    :cond_132
    move-object v4, v13

    :goto_133
    const-string v0, "google.c.a.c_l"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13c

    move-object v13, v0

    :cond_13c
    const-string v0, "google.c.sender.id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v17

    const-wide/16 v18, 0x0

    if-eqz v17, :cond_159

    :try_start_146
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_14e
    .catch Ljava/lang/NumberFormatException; {:try_start_146 .. :try_end_14e} :catch_153

    :goto_14e
    move-wide/from16 v21, v20

    move-object/from16 v20, v2

    goto :goto_1b3

    :catch_153
    move-exception v0

    const-string v5, "error parsing project number"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_159
    invoke-static {}, Len9;->c()Len9;

    move-result-object v5

    iget-object v11, v5, Len9;->c:Lzn9;

    invoke-virtual {v5}, Len9;->a()V

    iget-object v0, v11, Lzn9;->e:Ljava/lang/String;

    if-eqz v0, :cond_174

    :try_start_166
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_16a
    .catch Ljava/lang/NumberFormatException; {:try_start_166 .. :try_end_16a} :catch_16b

    goto :goto_14e

    :catch_16b
    move-exception v0

    move-object/from16 v20, v5

    const-string v5, "error parsing sender ID"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_176

    :cond_174
    move-object/from16 v20, v5

    :goto_176
    invoke-virtual/range {v20 .. v20}, Len9;->a()V

    iget-object v0, v11, Lzn9;->b:Ljava/lang/String;

    const-string v5, "1:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v11, "error parsing app ID"

    if-nez v5, :cond_191

    :try_start_185
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_189
    .catch Ljava/lang/NumberFormatException; {:try_start_185 .. :try_end_189} :catch_18a

    goto :goto_14e

    :catch_18a
    move-exception v0

    invoke-static {v3, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v20, v2

    goto :goto_19d

    :cond_191
    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v5, v0

    move-object/from16 v20, v2

    const/4 v2, 0x2

    if-ge v5, v2, :cond_1a0

    :goto_19d
    move-wide/from16 v21, v18

    goto :goto_1b3

    :cond_1a0
    aget-object v0, v0, v16

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a9

    goto :goto_19d

    :cond_1a9
    :try_start_1a9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21
    :try_end_1ad
    .catch Ljava/lang/NumberFormatException; {:try_start_1a9 .. :try_end_1ad} :catch_1ae

    goto :goto_1b3

    :catch_1ae
    move-exception v0

    invoke-static {v3, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_19d

    :goto_1b3
    cmp-long v0, v21, v18

    move-object v5, v3

    if-lez v0, :cond_1bb

    move-wide/from16 v2, v21

    goto :goto_1bd

    :cond_1bb
    move-wide/from16 v2, v18

    :goto_1bd
    new-instance v0, Ltpf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, Ltpf;->a:J

    iput-object v14, v0, Ltpf;->b:Ljava/lang/String;

    iput-object v7, v0, Ltpf;->c:Ljava/lang/String;

    iput-object v9, v0, Ltpf;->d:Lrpf;

    iput-object v8, v0, Ltpf;->e:Ljava/lang/String;

    iput-object v12, v0, Ltpf;->f:Ljava/lang/String;

    iput v10, v0, Ltpf;->g:I

    iput v6, v0, Ltpf;->h:I

    iput-object v15, v0, Ltpf;->i:Ljava/lang/String;

    iput-object v4, v0, Ltpf;->j:Ljava/lang/String;

    iput-object v13, v0, Ltpf;->k:Ljava/lang/String;

    :goto_1d8
    if-nez v0, :cond_1db

    goto :goto_225

    :cond_1db
    :try_start_1db
    const-string v2, "google.product_id"

    const v3, 0x6ab2d1f

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljr1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljr1;->a:Ljava/lang/Integer;

    const-string v1, "FCM_CLIENT_EVENT_LOGGING"

    const-string v3, "proto"

    invoke-static {v3}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v3

    new-instance v4, Llpf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v20

    invoke-virtual {v6, v1, v3, v4}, Llus;->a(Ljava/lang/String;Lni8;Leps;)Lnus;

    move-result-object v1

    new-instance v3, Lupf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lupf;->a:Ltpf;

    new-instance v0, Lwq1;

    sget-object v4, Luak;->c:Luak;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v3, v4, v2}, Lwq1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Luak;Ljr1;)V

    new-instance v2, Lmus;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, v2}, Lnus;->a(Lwq1;Lrus;)V
    :try_end_219
    .catch Ljava/lang/RuntimeException; {:try_start_1db .. :try_end_219} :catch_21a

    goto :goto_225

    :catch_21a
    move-exception v0

    const-string v1, "Failed to send big query analytics payload."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_225

    :catch_221
    move-exception v0

    invoke-static {v0}, Lkhv;->n(Ljava/lang/Throwable;)V

    :cond_225
    :goto_225
    return-void
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 7

    const-string v0, "FirebaseMessaging"

    :try_start_2
    invoke-static {}, Len9;->c()Len9;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_5} :catch_d9

    if-nez p0, :cond_c

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_c
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "google.c.a.c_id"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v3, "_nmid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const-string v2, "google.c.a.c_l"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v3, "_nmn"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string v2, "google.c.a.m_l"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "label"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v2, "google.c.a.m_c"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4d

    const-string v3, "message_channel"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const-string v2, "from"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5f

    const-string v4, "/topics/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5f

    goto :goto_60

    :cond_5f
    move-object v2, v3

    :goto_60
    if-eqz v2, :cond_67

    const-string v4, "_nt"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    const-string v2, "google.c.a.ts"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7f

    :try_start_6f
    const-string v4, "_nmt"

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_78
    .catch Ljava/lang/NumberFormatException; {:try_start_6f .. :try_end_78} :catch_79

    goto :goto_7f

    :catch_79
    move-exception v2

    const-string v4, "Error while parsing timestamp in GCM event"

    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7f
    :goto_7f
    const-string v2, "google.c.a.udt"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8b
    if-eqz v3, :cond_9d

    :try_start_8d
    const-string v2, "_ndt"

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_96
    .catch Ljava/lang/NumberFormatException; {:try_start_8d .. :try_end_96} :catch_97

    goto :goto_9d

    :catch_97
    move-exception v2

    const-string v3, "Error while parsing use_device_time in GCM event"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9d
    :goto_9d
    invoke-static {p0}, Lm9h;->f(Landroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_a6

    const-string p0, "display"

    goto :goto_a8

    :cond_a6
    const-string p0, "data"

    :goto_a8
    const-string v2, "_nr"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b8

    const-string v2, "_nf"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bd

    :cond_b8
    const-string v2, "_nmc"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    invoke-static {}, Len9;->c()Len9;

    move-result-object p0

    const-class v2, Lvw;

    invoke-virtual {p0, v2}, Len9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw;

    if-eqz p0, :cond_d3

    const-string v0, "fcm"

    check-cast p0, Lxw;

    invoke-virtual {p0, v0, p1, v1}, Lxw;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_d8

    :cond_d3
    const-string p0, "Unable to log event: analytics library is missing"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d8
    return-void

    :catch_d9
    const-string p0, "Default FirebaseApp has not been initialized. Skip logging event to GA."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Landroid/content/Intent;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_24

    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_24

    :cond_10
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_17

    return v0

    :cond_17
    const-string v0, "google.c.a.e"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_24
    :goto_24
    return v0
.end method
