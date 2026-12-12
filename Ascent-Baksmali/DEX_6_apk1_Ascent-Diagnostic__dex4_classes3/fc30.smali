.class public final Lfc30;
.super Ls330;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;


# virtual methods
.method public final j(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .registers 51

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ll920;->f()V

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v1}, Ls330;->g()V

    move-object v3, v2

    iget-object v2, v1, Lfc30;->c:Ljava/lang/String;

    move-object v4, v3

    invoke-virtual {v1}, Lfc30;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ls330;->g()V

    move-object v5, v4

    iget-object v4, v1, Lfc30;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ls330;->g()V

    iget v0, v1, Lfc30;->e:I

    int-to-long v6, v0

    invoke-virtual {v1}, Ls330;->g()V

    move-object v8, v5

    move-wide v5, v6

    iget-object v7, v1, Lfc30;->f:Ljava/lang/String;

    iget-object v9, v1, Ld750;->a:Lpq40;

    iget-object v0, v9, Lpq40;->d:Lfvx;

    iget-object v10, v9, Lpq40;->f:Lxo30;

    iget-object v11, v9, Lpq40;->d:Lfvx;

    iget-object v12, v9, Lpq40;->a:Landroid/content/Context;

    iget-object v13, v9, Lpq40;->i:Lgb60;

    iget-object v14, v9, Lpq40;->e:Ld340;

    invoke-virtual {v0}, Lfvx;->l()V

    invoke-virtual {v1}, Ls330;->g()V

    invoke-virtual {v1}, Ll920;->f()V

    move-object v15, v2

    move-object/from16 v16, v3

    iget-wide v2, v1, Lfc30;->h:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    move-wide/from16 v19, v2

    if-nez v0, :cond_de

    invoke-static {v13}, Lpq40;->j(Ld750;)V

    iget-object v3, v13, Ld750;->a:Lpq40;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ld750;->f()V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v19

    const/16 v21, 0x0

    invoke-static {}, Lgb60;->y()Ljava/security/MessageDigest;

    move-result-object v2

    const-wide/16 v22, -0x1

    if-nez v2, :cond_77

    iget-object v0, v3, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "Could not get MD5 instance"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    :goto_73
    move-wide/from16 v2, v22

    goto/16 :goto_db

    :cond_77
    if-eqz v19, :cond_d6

    :try_start_79
    invoke-virtual {v13, v12, v0}, Lgb60;->N(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c0

    invoke-static {v12}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v0
    :try_end_83
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_79 .. :try_end_83} :catch_bc

    move-object/from16 v24, v4

    :try_start_85
    iget-object v4, v3, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_8b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_85 .. :try_end_8b} :catch_b8

    move-wide/from16 v25, v5

    const/16 v5, 0x40

    :try_start_8f
    invoke-virtual {v0, v5, v4}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_ab

    array-length v4, v0

    if-lez v4, :cond_ab

    aget-object v0, v0, v21

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lgb60;->z([B)J

    move-result-wide v22

    goto :goto_73

    :catch_a9
    move-exception v0

    goto :goto_c7

    :cond_ab
    iget-object v0, v3, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v2, "Could not get signatures"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_b7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8f .. :try_end_b7} :catch_a9

    goto :goto_73

    :catch_b8
    move-exception v0

    :goto_b9
    move-wide/from16 v25, v5

    goto :goto_c7

    :catch_bc
    move-exception v0

    move-object/from16 v24, v4

    goto :goto_b9

    :cond_c0
    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    move-wide/from16 v22, v17

    goto :goto_73

    :goto_c7
    iget-object v2, v3, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Package name not found"

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d3
    move-wide/from16 v2, v17

    goto :goto_db

    :cond_d6
    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    goto :goto_d3

    :goto_db
    iput-wide v2, v1, Lfc30;->h:J

    goto :goto_e6

    :cond_de
    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    const/16 v21, 0x0

    move-wide/from16 v2, v19

    :goto_e6
    invoke-virtual {v9}, Lpq40;->f()Z

    move-result v0

    invoke-static {v14}, Lpq40;->j(Ld750;)V

    iget-boolean v4, v14, Ld340;->r:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ll920;->f()V

    invoke-virtual {v9}, Lpq40;->f()Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_100

    :goto_fb
    move/from16 v23, v0

    move-object v12, v5

    goto/16 :goto_16b

    :cond_100
    sget-object v6, Llqx;->d:Llqx;

    iget-object v6, v6, Llqx;->c:Lpmp;

    iget-object v6, v6, Lpmp;->c:Ljava/lang/Object;

    check-cast v6, Lqqx;

    sget-object v6, Li130;->H0:Lf030;

    invoke-virtual {v11, v5, v6}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v6

    if-eqz v6, :cond_11b

    invoke-static {v10}, Lpq40;->l(Lh750;)V

    iget-object v6, v10, Lxo30;->n:Lkn30;

    const-string v10, "Disabled IID for tests."

    invoke-virtual {v6, v10}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_fb

    :cond_11b
    :try_start_11b
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_125
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11b .. :try_end_125} :catch_127

    if-nez v5, :cond_12b

    :catch_127
    move/from16 v23, v0

    :goto_129
    const/4 v12, 0x0

    goto :goto_16b

    :cond_12b
    :try_start_12b
    const-string v6, "getInstance"

    const-class v22, Landroid/content/Context;
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_12f} :catch_15e

    move/from16 v23, v0

    :try_start_131
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v0, v12, v6}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_142} :catch_160

    if-nez v0, :cond_145

    goto :goto_16b

    :cond_145
    :try_start_145
    const-string v6, "getFirebaseInstanceId"

    invoke-virtual {v5, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v0, v12}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_151} :catch_153

    move-object v12, v0

    goto :goto_16b

    :catch_153
    invoke-static {v10}, Lpq40;->l(Lh750;)V

    iget-object v0, v10, Lxo30;->k:Lkn30;

    const-string v5, "Failed to retrieve Firebase Instance Id"

    invoke-virtual {v0, v5}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_129

    :catch_15e
    move/from16 v23, v0

    :catch_160
    invoke-static {v10}, Lpq40;->l(Lh750;)V

    iget-object v0, v10, Lxo30;->j:Lkn30;

    const-string v5, "Failed to obtain Firebase Analytics instance"

    invoke-virtual {v0, v5}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_129

    :goto_16b
    invoke-static {v14}, Lpq40;->j(Ld750;)V

    iget-object v0, v14, Ld340;->f:Lb040;

    invoke-virtual {v0}, Lb040;->a()J

    move-result-wide v5

    cmp-long v0, v5, v17

    move-wide/from16 v27, v2

    iget-wide v2, v9, Lpq40;->D:J

    if-nez v0, :cond_17d

    goto :goto_181

    :cond_17d
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_181
    invoke-virtual {v1}, Ls330;->g()V

    iget v0, v1, Lfc30;->n:I

    const-string v5, "google_analytics_adid_collection_enabled"

    invoke-virtual {v11, v5}, Lfvx;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_198

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_195

    goto :goto_198

    :cond_195
    move/from16 v5, v21

    goto :goto_199

    :cond_198
    :goto_198
    const/4 v5, 0x1

    :goto_199
    invoke-static {v14}, Lpq40;->j(Ld750;)V

    invoke-virtual {v14}, Ld750;->f()V

    invoke-virtual {v14}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v10, "deferred_analytics_collection"

    move-wide/from16 v29, v2

    move/from16 v2, v21

    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v6, 0x1

    invoke-virtual {v11, v2, v6}, Lfvx;->v(Ljava/lang/String;Z)Lw750;

    move-result-object v10

    sget-object v6, Lw750;->g:Lw750;

    if-eq v10, v6, :cond_1bd

    const/4 v6, 0x1

    :goto_1b9
    move/from16 v22, v3

    move v10, v4

    goto :goto_1bf

    :cond_1bd
    const/4 v6, 0x0

    goto :goto_1b9

    :goto_1bf
    iget-wide v3, v1, Lfc30;->i:J

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v31, v0

    iget-object v0, v1, Lfc30;->k:Ljava/util/List;

    invoke-virtual {v14}, Ld340;->m()Lk850;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Lk850;->g()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v33, v0

    iget-object v0, v1, Lfc30;->l:Ljava/lang/String;

    if-nez v0, :cond_1e0

    invoke-static {v13}, Lpq40;->j(Ld750;)V

    invoke-virtual {v13}, Lgb60;->c0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lfc30;->l:Ljava/lang/String;

    :cond_1e0
    move-object/from16 v34, v0

    invoke-virtual {v14}, Ld340;->m()Lk850;

    move-result-object v0

    move-wide/from16 v35, v3

    sget-object v3, Lf850;->e:Lf850;

    invoke-virtual {v0, v3}, Lk850;->i(Lf850;)Z

    move-result v0

    if-nez v0, :cond_1f2

    const/4 v0, 0x0

    goto :goto_226

    :cond_1f2
    invoke-virtual {v1}, Ll920;->f()V

    iget-wide v3, v1, Lfc30;->q:J

    cmp-long v0, v3, v17

    if-nez v0, :cond_1fc

    goto :goto_21d

    :cond_1fc
    iget-object v0, v9, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide/from16 v37, v3

    iget-wide v3, v1, Lfc30;->q:J

    sub-long v3, v37, v3

    iget-object v0, v1, Lfc30;->p:Ljava/lang/String;

    if-eqz v0, :cond_21d

    const-wide/32 v37, 0x5265c00

    cmp-long v0, v3, v37

    if-lez v0, :cond_21d

    iget-object v0, v1, Lfc30;->r:Ljava/lang/String;

    if-nez v0, :cond_21d

    invoke-virtual {v1}, Lfc30;->k()V

    :cond_21d
    :goto_21d
    iget-object v0, v1, Lfc30;->p:Ljava/lang/String;

    if-nez v0, :cond_224

    invoke-virtual {v1}, Lfc30;->k()V

    :cond_224
    iget-object v0, v1, Lfc30;->p:Ljava/lang/String;

    :goto_226
    const-string v3, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v11, v3}, Lfvx;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_230

    const/4 v3, 0x0

    goto :goto_234

    :cond_230
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_234
    invoke-static {v13}, Lpq40;->j(Ld750;)V

    iget-object v4, v13, Ld750;->a:Lpq40;

    invoke-virtual {v1}, Ls330;->g()V

    iget-object v1, v1, Lfc30;->c:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v4, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_24e

    move/from16 v38, v3

    move-wide/from16 v0, v17

    const/4 v3, 0x0

    goto :goto_273

    :cond_24e
    :try_start_24e
    iget-object v0, v4, Lpq40;->a:Landroid/content/Context;

    invoke-static {v0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v0
    :try_end_254
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24e .. :try_end_254} :catch_262

    move/from16 v38, v3

    const/4 v3, 0x0

    :try_start_257
    invoke-virtual {v0, v3, v1}, Lx7i;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_260

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_25f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_257 .. :try_end_25f} :catch_265

    goto :goto_272

    :cond_260
    :goto_260
    move v0, v3

    goto :goto_272

    :catch_262
    move/from16 v38, v3

    const/4 v3, 0x0

    :catch_265
    iget-object v0, v4, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->l:Lkn30;

    const-string v4, "PackageManager failed to find running app: app_id"

    invoke-virtual {v0, v1, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_260

    :goto_272
    int-to-long v0, v0

    :goto_273
    invoke-static {v14}, Lpq40;->j(Ld750;)V

    invoke-virtual {v14}, Ld340;->m()Lk850;

    move-result-object v4

    iget v4, v4, Lk850;->b:I

    invoke-static {v14}, Lpq40;->j(Ld750;)V

    invoke-virtual {v14}, Ld750;->f()V

    invoke-virtual {v14}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v14

    const-string v3, "dma_consent_settings"

    move-wide/from16 v39, v0

    const/4 v0, 0x0

    invoke-interface {v14, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqqy;->b(Ljava/lang/String;)Lqqy;

    move-result-object v1

    iget-object v1, v1, Lqqy;->b:Ljava/lang/String;

    invoke-static {}, Ltnx;->a()V

    sget-object v3, Li130;->P0:Lf030;

    invoke-virtual {v11, v0, v3}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v14

    if-eqz v14, :cond_2b5

    invoke-static {v13}, Lpq40;->j(Ld750;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1e

    if-lt v0, v14, :cond_2b5

    invoke-static {}, Lnzv;->t()I

    move-result v0

    const/4 v14, 0x3

    if-le v0, v14, :cond_2b5

    invoke-static {}, Ld4;->y()I

    move-result v0

    goto :goto_2b6

    :cond_2b5
    const/4 v0, 0x0

    :goto_2b6
    invoke-static {}, Ltnx;->a()V

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v3}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v3

    if-eqz v3, :cond_2c8

    invoke-static {v13}, Lpq40;->j(Ld750;)V

    invoke-virtual {v13}, Lgb60;->B()J

    move-result-wide v13

    goto :goto_2ca

    :cond_2c8
    move-wide/from16 v13, v17

    :goto_2ca
    iget-object v3, v11, Lfvx;->c:Ljava/lang/String;

    move/from16 p0, v0

    const/4 v0, 0x1

    invoke-virtual {v11, v2, v0}, Lfvx;->v(Ljava/lang/String;Z)Lw750;

    move-result-object v0

    invoke-static {v0}, Lk850;->h(Lw750;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    move-object v2, v1

    iget-wide v0, v9, Lpq40;->D:J

    move-wide/from16 v41, v0

    iget-object v0, v9, Lpq40;->u:Lum50;

    invoke-static {v0}, Lpq40;->i(Ll920;)V

    iget-object v0, v9, Lpq40;->u:Lum50;

    invoke-virtual {v0}, Lum50;->k()I

    move-result v0

    invoke-static {v0}, Ls150;->b(I)B

    move-result v0

    sget-object v1, Li130;->e1:Lf030;

    move/from16 v21, v0

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v1}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_300

    iget-wide v0, v9, Lpq40;->E:J

    move-wide/from16 v17, v0

    :cond_300
    move-object v1, v8

    const-wide/32 v8, 0x274e8

    move/from16 v20, v22

    move-object/from16 v43, v33

    move/from16 v33, p0

    move-object/from16 v44, v12

    move-object/from16 v12, p1

    move-object/from16 v45, v32

    move-object/from16 v32, v2

    move-object v2, v15

    move-object/from16 v15, v44

    move-wide/from16 v46, v35

    move-object/from16 v36, v3

    move-object/from16 v3, v16

    move/from16 v44, v31

    move/from16 v31, v4

    move-object/from16 v4, v24

    move-object/from16 v24, v43

    move-object/from16 v43, v19

    move/from16 v19, v5

    move/from16 v48, v21

    move-object/from16 v21, v6

    move-wide/from16 v5, v25

    move-object/from16 v25, v45

    move-object/from16 v26, v34

    move-wide/from16 v34, v13

    move/from16 v13, v23

    move-wide/from16 v22, v46

    move v14, v10

    move-wide/from16 v10, v27

    move-object/from16 v27, v37

    move/from16 v28, v38

    move-object/from16 v37, v43

    move-wide/from16 v45, v39

    move/from16 v40, v48

    move-wide/from16 v38, v41

    move-wide/from16 v41, v17

    move-wide/from16 v16, v29

    move/from16 v18, v44

    move-wide/from16 v29, v45

    invoke-direct/range {v1 .. v42}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    return-object v1
.end method

.method public final k()V
    .registers 6

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->e:Ld340;

    iget-object v2, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1}, Ld340;->m()Lk850;

    move-result-object v1

    sget-object v3, Lf850;->e:Lf850;

    invoke-virtual {v1, v3}, Lk850;->i(Lf850;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v1, v2, Lxo30;->m:Lkn30;

    const-string v3, "Analytics Storage consent is not granted"

    invoke-virtual {v1, v3}, Lkn30;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_46

    :cond_24
    const/16 v1, 0x10

    new-array v1, v1, [B

    iget-object v3, v0, Lpq40;->i:Lgb60;

    invoke-static {v3}, Lpq40;->j(Ld750;)V

    invoke-virtual {v3}, Lgb60;->e0()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%032x"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_46
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->m:Lkn30;

    if-nez v1, :cond_50

    const-string v3, "null"

    goto :goto_52

    :cond_50
    const-string v3, "not null"

    :goto_52
    const-string v4, "Resetting session stitching token to "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkn30;->a(Ljava/lang/String;)V

    iput-object v1, p0, Lfc30;->p:Ljava/lang/String;

    iget-object v0, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lfc30;->q:J

    return-void
.end method

.method public final l()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    iget-object p0, p0, Lfc30;->o:Ljava/lang/String;

    return-object p0
.end method
