.class public final Lko40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lr950;

.field public synthetic d:Lpq40;


# virtual methods
.method public final run()V
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lko40;->d:Lpq40;

    iget-object v2, v1, Lpq40;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, Lko40;->c:Lr950;

    iget-object v3, v1, Lpq40;->g:Lem40;

    iget-object v4, v1, Lpq40;->f:Lxo30;

    iget-object v5, v1, Lpq40;->e:Ld340;

    iget-object v6, v1, Lpq40;->i:Lgb60;

    iget-object v7, v1, Lpq40;->k:Lcu6;

    iget-object v8, v1, Lpq40;->a:Landroid/content/Context;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v3}, Lem40;->f()V

    iget-object v9, v1, Lpq40;->d:Lfvx;

    iget-object v10, v9, Ld750;->a:Lpq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lbsy;

    invoke-direct {v10, v1}, Lh750;-><init>(Lpq40;)V

    invoke-virtual {v10}, Lh750;->i()V

    iput-object v10, v1, Lpq40;->s:Lbsy;

    iget-object v10, v0, Lr950;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    if-nez v10, :cond_32

    const-wide/16 v13, 0x0

    goto :goto_34

    :cond_32
    iget-wide v13, v10, Lcom/google/android/gms/internal/measurement/zzdb;->c:J

    :goto_34
    const-string v15, ""

    if-eqz v10, :cond_44

    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzdb;->f:Landroid/os/Bundle;

    if-nez v10, :cond_3d

    goto :goto_44

    :cond_3d
    const-string v11, "runtime_google_app_id"

    invoke-virtual {v10, v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_45

    :cond_44
    :goto_44
    move-object v10, v15

    :goto_45
    new-instance v11, Lfc30;

    move-object v12, v2

    move-object/from16 p0, v3

    iget-wide v2, v0, Lr950;->c:J

    invoke-direct {v11, v1}, Ls330;-><init>(Lpq40;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    iput-wide v4, v11, Lfc30;->q:J

    const/4 v4, 0x0

    iput-object v4, v11, Lfc30;->r:Ljava/lang/String;

    iput-wide v2, v11, Lfc30;->i:J

    iput-wide v13, v11, Lfc30;->j:J

    iput-object v10, v11, Lfc30;->m:Ljava/lang/String;

    invoke-virtual {v11}, Ls330;->h()V

    iput-object v11, v1, Lpq40;->t:Lfc30;

    new-instance v0, Ljf30;

    invoke-direct {v0, v1}, Ls330;-><init>(Lpq40;)V

    new-instance v2, Lgd30;

    invoke-direct {v2, v0, v8}, Lgd30;-><init>(Ljf30;Landroid/content/Context;)V

    iput-object v2, v0, Ljf30;->c:Lgd30;

    invoke-virtual {v0}, Ls330;->h()V

    iput-object v0, v1, Lpq40;->q:Ljf30;

    new-instance v0, Luy50;

    invoke-direct {v0, v1}, Ls330;-><init>(Lpq40;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Luy50;->i:Ljava/util/ArrayList;

    new-instance v2, Ly360;

    invoke-direct {v2, v7}, Ly360;-><init>(Lcu6;)V

    iput-object v2, v0, Luy50;->h:Ly360;

    new-instance v2, Lqx50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqx50;->e:Luy50;

    iput-object v2, v0, Luy50;->c:Lqx50;

    new-instance v2, Lss50;

    invoke-direct {v2, v0, v1}, Lss50;-><init>(Luy50;Lm750;)V

    iput-object v2, v0, Luy50;->f:Lss50;

    new-instance v2, Lqt50;

    invoke-direct {v2, v0, v1}, Lqt50;-><init>(Luy50;Lm750;)V

    iput-object v2, v0, Luy50;->j:Lqt50;

    invoke-virtual {v0}, Ls330;->h()V

    iput-object v0, v1, Lpq40;->r:Luy50;

    iget-boolean v0, v6, Lh750;->b:Z

    iget-object v2, v6, Ld750;->a:Lpq40;

    const-string v3, "Can\'t initialize twice"

    if-nez v0, :cond_85a

    invoke-virtual {v6}, Ld750;->f()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v5, v13, v16

    if-nez v5, :cond_d5

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-nez v0, :cond_d5

    iget-object v0, v6, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v5, "Utils falling back to Random for random id"

    invoke-virtual {v0, v5}, Lkn30;->a(Ljava/lang/String;)V

    :cond_d5
    iget-object v0, v6, Lgb60;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v2, Lpq40;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v5, 0x1

    iput-boolean v5, v6, Lh750;->b:Z

    move-object/from16 v10, v19

    iget-boolean v0, v10, Lh750;->b:Z

    if-nez v0, :cond_854

    iget-object v0, v10, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    const-string v13, "com.google.android.gms.measurement.prefs"

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v10, Ld340;->c:Landroid/content/SharedPreferences;

    const-string v13, "has_been_opened"

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v10, Ld340;->r:Z

    if-nez v0, :cond_10b

    iget-object v0, v10, Ld340;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v13, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10b
    new-instance v0, Lx040;

    sget-object v13, Li130;->d:Lf030;

    invoke-virtual {v13, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    move-object/from16 v19, v15

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lx040;->b:Ld340;

    iput-wide v14, v0, Lx040;->a:J

    iput-object v0, v10, Ld340;->e:Lx040;

    iget-object v0, v10, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v4, 0x1

    iput-boolean v4, v10, Lh750;->b:Z

    iget-object v4, v1, Lpq40;->t:Lfc30;

    iget-boolean v0, v4, Ls330;->b:Z

    if-nez v0, :cond_84e

    iget-object v5, v4, Ld750;->a:Lpq40;

    iget-object v0, v5, Lpq40;->f:Lxo30;

    iget-object v14, v5, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    move-object/from16 v20, v14

    iget-wide v13, v4, Lfc30;->j:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v14, v7

    move-object/from16 v21, v8

    iget-wide v7, v4, Lfc30;->i:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "sdkVersion bundled with app, dynamiteVersion"

    invoke-virtual {v0, v8, v13, v7}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    const-string v22, "Unknown"

    const-string v23, "unknown"

    if-nez v13, :cond_18a

    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    move-object/from16 v15, v20

    iget-object v0, v15, Lxo30;->f:Lkn30;

    move-object/from16 v24, v3

    invoke-static {v8}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    move-object/from16 v25, v12

    const-string v12, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v0, v3, v12}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17f
    move-object/from16 v26, v13

    move-object/from16 v3, v22

    move-object v12, v3

    :goto_184
    move-object/from16 v13, v23

    const/high16 v0, -0x80000000

    goto/16 :goto_1f6

    :cond_18a
    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v15, v20

    :try_start_190
    invoke-virtual {v13, v8}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23
    :try_end_194
    .catch Ljava/lang/IllegalArgumentException; {:try_start_190 .. :try_end_194} :catch_197

    :goto_194
    move-object/from16 v0, v23

    goto :goto_1a6

    :catch_197
    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v0, v15, Lxo30;->f:Lkn30;

    invoke-static {v8}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    const-string v12, "Error retrieving app installer package name. appId"

    invoke-virtual {v0, v3, v12}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_194

    :goto_1a6
    if-nez v0, :cond_1ad

    const-string v0, "manual_install"

    :cond_1aa
    move-object/from16 v23, v0

    goto :goto_1b7

    :cond_1ad
    const-string v3, "com.android.vending"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1aa

    move-object/from16 v23, v19

    :goto_1b7
    :try_start_1b7
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v13, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_17f

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v13, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1d3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1d2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b7 .. :try_end_1d2} :catch_1e1

    goto :goto_1d5

    :cond_1d3
    move-object/from16 v3, v22

    :goto_1d5
    :try_start_1d5
    iget-object v12, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1d7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d5 .. :try_end_1d7} :catch_1e3

    :try_start_1d7
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1d9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d7 .. :try_end_1d9} :catch_1de

    move-object/from16 v26, v13

    move-object/from16 v13, v23

    goto :goto_1f6

    :catch_1de
    move-object/from16 v22, v12

    goto :goto_1e3

    :catch_1e1
    move-object/from16 v3, v22

    :catch_1e3
    :goto_1e3
    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v0, v15, Lxo30;->f:Lkn30;

    invoke-static {v8}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v12

    move-object/from16 v26, v13

    const-string v13, "Error retrieving package info. appId, appName"

    invoke-virtual {v0, v13, v12, v3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v22

    goto :goto_184

    :goto_1f6
    iput-object v8, v4, Lfc30;->c:Ljava/lang/String;

    iput-object v13, v4, Lfc30;->f:Ljava/lang/String;

    iput-object v12, v4, Lfc30;->d:Ljava/lang/String;

    iput v0, v4, Lfc30;->e:I

    iput-object v3, v4, Lfc30;->g:Ljava/lang/String;

    const-wide/16 v12, 0x0

    iput-wide v12, v4, Lfc30;->h:J

    invoke-virtual {v5}, Lpq40;->g()I

    move-result v0

    if-eqz v0, :cond_276

    const/4 v3, 0x1

    if-eq v0, v3, :cond_26b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_260

    const/4 v3, 0x4

    if-eq v0, v3, :cond_255

    const/4 v3, 0x6

    if-eq v0, v3, :cond_24a

    const/4 v3, 0x7

    if-eq v0, v3, :cond_23f

    const/16 v3, 0x8

    if-eq v0, v3, :cond_234

    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->l:Lkn30;

    const-string v12, "App measurement disabled"

    invoke-virtual {v3, v12}, Lkn30;->a(Ljava/lang/String;)V

    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->g:Lkn30;

    const-string v12, "Invalid scion state in identity"

    invoke-virtual {v3, v12}, Lkn30;->a(Ljava/lang/String;)V

    :goto_231
    move-object/from16 v3, v19

    goto :goto_281

    :cond_234
    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->l:Lkn30;

    const-string v12, "App measurement disabled due to denied storage consent"

    invoke-virtual {v3, v12}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_231

    :cond_23f
    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->l:Lkn30;

    const-string v12, "App measurement disabled via the global data collection setting"

    invoke-virtual {v3, v12}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_231

    :cond_24a
    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->k:Lkn30;

    const-string v12, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v3, v12}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_231

    :cond_255
    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->l:Lkn30;

    const-string v12, "App measurement disabled via the manifest"

    invoke-virtual {v3, v12}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_231

    :cond_260
    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->l:Lkn30;

    const-string v12, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v3, v12}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_231

    :cond_26b
    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->l:Lkn30;

    const-string v12, "App measurement deactivated via the manifest"

    invoke-virtual {v3, v12}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_231

    :cond_276
    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->n:Lkn30;

    const-string v12, "App measurement collection enabled"

    invoke-virtual {v3, v12}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_231

    :goto_281
    iput-object v3, v4, Lfc30;->o:Ljava/lang/String;

    :try_start_283
    iget-object v12, v4, Lfc30;->m:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_28c

    goto :goto_292

    :cond_28c
    iget-object v12, v5, Lpq40;->p:Ljava/lang/String;

    invoke-static {v7, v12}, Lln50;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_292
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_299

    goto :goto_29a

    :cond_299
    move-object v3, v12

    :goto_29a
    iput-object v3, v4, Lfc30;->o:Ljava/lang/String;

    if-nez v0, :cond_2ac

    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v0, v15, Lxo30;->n:Lkn30;

    const-string v3, "App measurement enabled for app package, google app id"

    iget-object v12, v4, Lfc30;->c:Ljava/lang/String;

    iget-object v13, v4, Lfc30;->o:Ljava/lang/String;

    invoke-virtual {v0, v3, v12, v13}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2ac
    .catch Ljava/lang/IllegalStateException; {:try_start_283 .. :try_end_2ac} :catch_2ae

    :cond_2ac
    :goto_2ac
    const/4 v13, 0x0

    goto :goto_2be

    :catch_2ae
    move-exception v0

    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v3, v15, Lxo30;->f:Lkn30;

    invoke-static {v8}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v8

    const-string v12, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v3, v12, v8, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2ac

    :goto_2be
    iput-object v13, v4, Lfc30;->k:Ljava/util/List;

    iget-object v0, v5, Lpq40;->d:Lfvx;

    iget-object v3, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Lfvx;->r()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2d8

    iget-object v0, v3, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v8, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v8}, Lkn30;->a(Ljava/lang/String;)V

    :goto_2d6
    const/4 v0, 0x0

    goto :goto_2e9

    :cond_2d8
    const-string v8, "analytics.safelisted_events"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2e1

    goto :goto_2d6

    :cond_2e1
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2e9
    if-eqz v0, :cond_2fb

    :try_start_2eb
    iget-object v8, v3, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2fd

    :cond_2fb
    :goto_2fb
    const/4 v0, 0x0

    goto :goto_310

    :cond_2fd
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_301
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2eb .. :try_end_301} :catch_302

    goto :goto_310

    :catch_302
    move-exception v0

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->f:Lkn30;

    const-string v8, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v3, v0, v8}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2fb

    :goto_310
    if-nez v0, :cond_313

    goto :goto_342

    :cond_313
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_324

    invoke-static {v15}, Lpq40;->l(Lh750;)V

    iget-object v0, v15, Lxo30;->k:Lkn30;

    const-string v3, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v3}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_344

    :cond_324
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_328
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_342

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v12, v5, Lpq40;->i:Lgb60;

    invoke-static {v12}, Lpq40;->j(Ld750;)V

    const-string v15, "safelisted event"

    invoke-virtual {v12, v15, v8}, Lgb60;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_328

    goto :goto_344

    :cond_342
    :goto_342
    iput-object v0, v4, Lfc30;->k:Ljava/util/List;

    :goto_344
    if-eqz v26, :cond_34d

    invoke-static {v7}, Lvgc;->a(Landroid/content/Context;)Z

    move-result v0

    iput v0, v4, Lfc30;->n:I

    goto :goto_350

    :cond_34d
    const/4 v3, 0x0

    iput v3, v4, Lfc30;->n:I

    :goto_350
    iget-object v0, v4, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v3, 0x1

    iput-boolean v3, v4, Ls330;->b:Z

    new-instance v0, Lum50;

    invoke-direct {v0, v1}, Ls330;-><init>(Lpq40;)V

    invoke-virtual {v0}, Ls330;->h()V

    iput-object v0, v1, Lpq40;->u:Lum50;

    iget-boolean v3, v0, Ls330;->b:Z

    if-nez v3, :cond_84a

    iget-object v3, v0, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->a:Landroid/content/Context;

    const-string v4, "jobscheduler"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    iput-object v3, v0, Lum50;->c:Landroid/app/job/JobScheduler;

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v3, 0x1

    iput-boolean v3, v0, Ls330;->b:Z

    invoke-static/range {v18 .. v18}, Lpq40;->l(Lh750;)V

    move-object/from16 v3, v18

    iget-object v0, v3, Lxo30;->m:Lkn30;

    iget-object v4, v3, Lxo30;->l:Lkn30;

    iget-object v5, v3, Lxo30;->n:Lkn30;

    iget-object v7, v3, Lxo30;->f:Lkn30;

    invoke-virtual {v9}, Lfvx;->l()V

    const-wide/32 v18, 0x274e8

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v12, "App measurement initialized, version"

    invoke-virtual {v4, v8, v12}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    const-string v8, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v4, v8}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {v11}, Ls330;->g()V

    iget-object v8, v11, Lfc30;->c:Ljava/lang/String;

    iget-object v11, v9, Lfvx;->c:Ljava/lang/String;

    invoke-virtual {v6, v8, v11}, Lgb60;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3b6

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    const-string v8, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v4, v8}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_3c6

    :cond_3b6
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lkn30;->a(Ljava/lang/String;)V

    :goto_3c6
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    const-string v8, "Debug-level message logging enabled"

    invoke-virtual {v0, v8}, Lkn30;->a(Ljava/lang/String;)V

    iget v8, v1, Lpq40;->A:I

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-eq v8, v11, :cond_3ec

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget v8, v1, Lpq40;->A:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "Not all components initialized"

    invoke-virtual {v7, v12, v8, v11}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3ec
    const/4 v8, 0x1

    iput-boolean v8, v1, Lpq40;->v:Z

    iget-wide v11, v1, Lpq40;->D:J

    iget-object v8, v1, Lpq40;->m:Lbl50;

    invoke-static/range {p0 .. p0}, Lpq40;->l(Lh750;)V

    invoke-virtual/range {p0 .. p0}, Lem40;->f()V

    iget-object v15, v1, Lpq40;->u:Lum50;

    invoke-static {v15}, Lpq40;->i(Ll920;)V

    iget-object v15, v1, Lpq40;->u:Lum50;

    invoke-virtual {v15}, Lum50;->k()I

    move-result v15

    invoke-static {}, Ltnx;->a()V

    sget-object v13, Li130;->P0:Lf030;

    move-object/from16 p0, v14

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v13}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v18

    const/4 v14, 0x2

    if-ne v15, v14, :cond_415

    const/4 v15, 0x1

    goto :goto_416

    :cond_415
    const/4 v15, 0x0

    :goto_416
    const-wide/16 v22, 0x1

    if-eqz v18, :cond_426

    invoke-virtual {v6}, Ld750;->f()V

    invoke-virtual {v6}, Lgb60;->B()J

    move-result-wide v18

    cmp-long v18, v18, v22

    if-nez v18, :cond_426

    goto :goto_429

    :cond_426
    if-eqz v15, :cond_472

    const/4 v15, 0x1

    :goto_429
    invoke-virtual {v6}, Ld750;->f()V

    new-instance v13, Landroid/content/IntentFilter;

    invoke-direct {v13}, Landroid/content/IntentFilter;-><init>()V

    const-string v14, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v13, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v14, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v13, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v14, Lw170;

    invoke-direct {v14}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v2, v14, Lw170;->a:Lpq40;

    move/from16 v19, v15

    iget-object v15, v2, Lpq40;->a:Landroid/content/Context;

    move-object/from16 v20, v3

    const/4 v3, 0x2

    invoke-static {v15, v14, v13, v3}, Lee;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iget-object v3, v2, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->m:Lkn30;

    const-string v13, "Registered app receiver"

    invoke-virtual {v3, v13}, Lkn30;->a(Ljava/lang/String;)V

    if-eqz v19, :cond_474

    iget-object v3, v1, Lpq40;->u:Lum50;

    invoke-static {v3}, Lpq40;->i(Ll920;)V

    iget-object v3, v1, Lpq40;->u:Lum50;

    sget-object v13, Li130;->C:Lf030;

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v3, v14, v15}, Lum50;->j(J)V

    goto :goto_474

    :cond_472
    move-object/from16 v20, v3

    :cond_474
    :goto_474
    iget-object v3, v10, Ld340;->g:Lx140;

    invoke-virtual {v10}, Ld340;->m()Lk850;

    move-result-object v14

    iget v15, v14, Lk850;->b:I

    const-string v13, "google_analytics_default_allow_ad_storage"

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-virtual {v9, v13, v14}, Lfvx;->v(Ljava/lang/String;Z)Lw750;

    move-result-object v13

    move-object/from16 v19, v2

    const-string v2, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v9, v2, v14}, Lfvx;->v(Ljava/lang/String;Z)Lw750;

    move-result-object v2

    sget-object v14, Lf850;->e:Lf850;

    move-object/from16 v25, v3

    const-class v3, Lf850;

    move-object/from16 v26, v1

    sget-object v1, Lw750;->d:Lw750;

    if-ne v13, v1, :cond_49b

    if-eq v2, v1, :cond_49e

    :cond_49b
    move-object/from16 v27, v4

    goto :goto_4a5

    :cond_49e
    move-object/from16 v27, v4

    move-object/from16 v29, v6

    move-object/from16 v28, v7

    goto :goto_4d1

    :goto_4a5
    invoke-virtual {v10}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v4

    move-object/from16 v28, v7

    const-string v7, "consent_source"

    move-object/from16 v29, v6

    const/16 v6, 0x64

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v6, -0xa

    invoke-static {v6, v4}, Lk850;->l(II)Z

    move-result v4

    if-eqz v4, :cond_4d1

    new-instance v4, Ljava/util/EnumMap;

    invoke-direct {v4, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v7, Lf850;->d:Lf850;

    invoke-virtual {v4, v7, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v14, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lk850;

    invoke-direct {v13, v4, v6}, Lk850;-><init>(Ljava/util/EnumMap;I)V

    const/4 v4, 0x0

    goto :goto_500

    :cond_4d1
    :goto_4d1
    invoke-virtual/range {v26 .. v26}, Lpq40;->p()Lfc30;

    move-result-object v2

    invoke-virtual {v2}, Lfc30;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4ee

    if-eqz v15, :cond_4f1

    const/16 v2, 0x1e

    if-eq v15, v2, :cond_4f1

    const/16 v2, 0xa

    if-eq v15, v2, :cond_4f1

    const/16 v2, 0x28

    if-ne v15, v2, :cond_4ee

    goto :goto_4f1

    :cond_4ee
    const/4 v4, 0x0

    :goto_4ef
    const/4 v13, 0x0

    goto :goto_500

    :cond_4f1
    :goto_4f1
    invoke-static {v8}, Lpq40;->k(Ls330;)V

    new-instance v2, Lk850;

    const/16 v6, -0xa

    invoke-direct {v2, v6}, Lk850;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v8, v2, v4}, Lbl50;->B(Lk850;Z)V

    goto :goto_4ef

    :goto_500
    if-eqz v13, :cond_50a

    invoke-static {v8}, Lpq40;->k(Ls330;)V

    const/4 v2, 0x1

    invoke-virtual {v8, v13, v2}, Lbl50;->B(Lk850;Z)V

    goto :goto_50c

    :cond_50a
    move-object/from16 v13, v18

    :goto_50c
    invoke-static {v8}, Lpq40;->k(Ls330;)V

    iget-object v2, v8, Ld750;->a:Lpq40;

    invoke-virtual {v8, v13}, Lbl50;->F(Lk850;)V

    invoke-virtual {v10}, Ld750;->f()V

    invoke-virtual {v10}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "dma_consent_settings"

    const/4 v13, 0x0

    invoke-interface {v6, v7, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqqy;->b(Ljava/lang/String;)Lqqy;

    move-result-object v6

    iget v6, v6, Lqqy;->a:I

    const-string v7, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v15, 0x1

    invoke-virtual {v9, v7, v15}, Lfvx;->v(Ljava/lang/String;Z)Lw750;

    move-result-object v7

    if-eq v7, v1, :cond_539

    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    const-string v4, "Default ad personalization consent from Manifest"

    invoke-virtual {v5, v7, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_539
    const-string v4, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v9, v4, v15}, Lfvx;->v(Ljava/lang/String;Z)Lw750;

    move-result-object v4

    if-eq v4, v1, :cond_560

    const/16 v1, -0xa

    invoke-static {v1, v6}, Lk850;->l(II)Z

    move-result v7

    if-eqz v7, :cond_560

    invoke-static {v8}, Lpq40;->k(Ls330;)V

    new-instance v6, Ljava/util/EnumMap;

    invoke-direct {v6, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v3, Lf850;->f:Lf850;

    invoke-virtual {v6, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lqqy;

    const/4 v13, 0x0

    invoke-direct {v3, v6, v1, v13, v13}, Lqqy;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v15}, Lbl50;->A(Lqqy;Z)V

    goto :goto_583

    :cond_560
    invoke-virtual/range {v26 .. v26}, Lpq40;->p()Lfc30;

    move-result-object v1

    invoke-virtual {v1}, Lfc30;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_583

    if-eqz v6, :cond_574

    const/16 v1, 0x1e

    if-ne v6, v1, :cond_583

    :cond_574
    invoke-static {v8}, Lpq40;->k(Ls330;)V

    new-instance v1, Lqqy;

    const/16 v6, -0xa

    const/4 v13, 0x0

    invoke-direct {v1, v6, v13, v13, v13}, Lqqy;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v8, v1, v3}, Lbl50;->A(Lqqy;Z)V

    :cond_583
    :goto_583
    const-string v1, "google_analytics_tcf_data_enabled"

    invoke-virtual {v9, v1}, Lfvx;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_591

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5d3

    :cond_591
    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    const-string v1, "TCF client enabled."

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    invoke-static {v8}, Lpq40;->k(Ls330;)V

    invoke-virtual {v8}, Ll920;->f()V

    iget-object v0, v2, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->m:Lkn30;

    const-string v1, "Register tcfPrefChangeListener."

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v0, v8, Lbl50;->t:Lvj50;

    if-nez v0, :cond_5bf

    new-instance v0, Lpc50;

    invoke-direct {v0, v8, v2}, Lpc50;-><init>(Lbl50;Lm750;)V

    iput-object v0, v8, Lbl50;->u:Lpc50;

    new-instance v0, Lvj50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lvj50;->c:Lbl50;

    iput-object v0, v8, Lbl50;->t:Lvj50;

    :cond_5bf
    iget-object v0, v2, Lpq40;->e:Ld340;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0}, Ld340;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, v8, Lbl50;->t:Lvj50;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v8}, Lpq40;->k(Ls330;)V

    invoke-virtual {v8}, Lbl50;->l()V

    :cond_5d3
    iget-object v0, v10, Ld340;->f:Lb040;

    invoke-virtual {v0}, Lb040;->a()J

    move-result-wide v3

    const-wide/16 v16, 0x0

    cmp-long v1, v3, v16

    if-nez v1, :cond_5ee

    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    const-string v1, "Persisting first open"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Lb040;->b(J)V

    :cond_5ee
    invoke-static {v8}, Lpq40;->k(Ls330;)V

    iget-object v1, v8, Lbl50;->q:Lp570;

    invoke-virtual {v1}, Lp570;->c()Z

    move-result v3

    if-eqz v3, :cond_60c

    invoke-virtual {v1}, Lp570;->b()Z

    move-result v3

    if-eqz v3, :cond_60c

    iget-object v1, v1, Lp570;->a:Lpq40;

    iget-object v1, v1, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->w:Lx140;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lx140;->b(Ljava/lang/String;)V

    :cond_60c
    invoke-virtual/range {v26 .. v26}, Lpq40;->h()Z

    move-result v1

    if-nez v1, :cond_67a

    invoke-virtual/range {v26 .. v26}, Lpq40;->f()Z

    move-result v0

    if-eqz v0, :cond_677

    const-string v0, "android.permission.INTERNET"

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Lgb60;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_62d

    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    const-string v0, "App is missing INTERNET permission"

    move-object/from16 v3, v28

    invoke-virtual {v3, v0}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_62f

    :cond_62d
    move-object/from16 v3, v28

    :goto_62f
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v0}, Lgb60;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63f

    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v3, v0}, Lkn30;->a(Ljava/lang/String;)V

    :cond_63f
    invoke-static/range {v21 .. v21}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v0

    invoke-virtual {v0}, Lx7i;->c()Z

    move-result v0

    if-nez v0, :cond_66b

    invoke-virtual {v9}, Lfvx;->i()Z

    move-result v0

    if-nez v0, :cond_66b

    invoke-static/range {v21 .. v21}, Lgb60;->a0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_65d

    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    const-string v0, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v3, v0}, Lkn30;->a(Ljava/lang/String;)V

    :cond_65d
    invoke-static/range {v21 .. v21}, Lgb60;->A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_66b

    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v3, v0}, Lkn30;->a(Ljava/lang/String;)V

    :cond_66b
    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v3, v0}, Lkn30;->a(Ljava/lang/String;)V

    :goto_673
    move-object/from16 v4, v20

    goto/16 :goto_7dd

    :cond_677
    move-object/from16 v1, v29

    goto :goto_673

    :cond_67a
    move-object/from16 v1, v29

    invoke-virtual/range {v26 .. v26}, Lpq40;->p()Lfc30;

    move-result-object v3

    invoke-virtual {v3}, Lfc30;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_73d

    invoke-virtual/range {v26 .. v26}, Lpq40;->p()Lfc30;

    move-result-object v3

    invoke-virtual {v3}, Lfc30;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ld750;->f()V

    invoke-virtual {v10}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "gmp_app_id"

    const/4 v13, 0x0

    invoke-interface {v4, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v7, :cond_71f

    if-nez v15, :cond_71f

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_71f

    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    const-string v3, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v4, v27

    invoke-virtual {v4, v3}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {v10}, Ld750;->f()V

    invoke-virtual {v10}, Ld750;->f()V

    invoke-virtual {v10}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6dc

    invoke-virtual {v10}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v15, 0x1

    invoke-interface {v3, v4, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6dd

    :cond_6dc
    const/4 v3, 0x0

    :goto_6dd
    invoke-virtual {v10}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v3, :cond_702

    invoke-virtual {v10}, Ld750;->f()V

    invoke-virtual {v10}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v7, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_702
    invoke-virtual/range {v26 .. v26}, Lpq40;->m()Ljf30;

    move-result-object v3

    invoke-virtual {v3}, Ljf30;->j()V

    move-object/from16 v3, v26

    iget-object v4, v3, Lpq40;->r:Luy50;

    invoke-virtual {v4}, Luy50;->n()V

    iget-object v4, v3, Lpq40;->r:Luy50;

    invoke-virtual {v4}, Luy50;->l()V

    invoke-virtual {v0, v11, v12}, Lb040;->b(J)V

    move-object/from16 v0, v25

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lx140;->b(Ljava/lang/String;)V

    goto :goto_723

    :cond_71f
    move-object/from16 v0, v25

    move-object/from16 v3, v26

    :goto_723
    invoke-virtual {v3}, Lpq40;->p()Lfc30;

    move-result-object v4

    invoke-virtual {v4}, Lfc30;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ld750;->f()V

    invoke-virtual {v10}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_741

    :cond_73d
    move-object/from16 v0, v25

    move-object/from16 v3, v26

    :goto_741
    invoke-virtual {v10}, Ld340;->m()Lk850;

    move-result-object v4

    invoke-virtual {v4, v14}, Lk850;->i(Lf850;)Z

    move-result v4

    if-nez v4, :cond_74f

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lx140;->b(Ljava/lang/String;)V

    :cond_74f
    invoke-static {v8}, Lpq40;->k(Ls330;)V

    invoke-virtual {v0}, Lx140;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v8, Lbl50;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v4, v19

    :try_start_75d
    iget-object v0, v4, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v4, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_768
    .catch Ljava/lang/ClassNotFoundException; {:try_start_75d .. :try_end_768} :catch_76b

    :cond_768
    move-object/from16 v4, v20

    goto :goto_787

    :catch_76b
    iget-object v0, v10, Ld340;->v:Lx140;

    invoke-virtual {v0}, Lx140;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_768

    invoke-static/range {v20 .. v20}, Lpq40;->l(Lh750;)V

    move-object/from16 v4, v20

    iget-object v6, v4, Lxo30;->i:Lkn30;

    const-string v7, "Remote config removed with active feature rollouts"

    invoke-virtual {v6, v7}, Lkn30;->a(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lx140;->b(Ljava/lang/String;)V

    :goto_787
    invoke-virtual {v3}, Lpq40;->p()Lfc30;

    move-result-object v0

    invoke-virtual {v0}, Lfc30;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7dd

    invoke-virtual {v3}, Lpq40;->f()Z

    move-result v0

    iget-object v6, v10, Ld340;->c:Landroid/content/SharedPreferences;

    if-nez v6, :cond_79f

    const/4 v14, 0x0

    goto :goto_7a5

    :cond_79f
    const-string v7, "deferred_analytics_collection"

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v14

    :goto_7a5
    if-nez v14, :cond_7b2

    invoke-virtual {v9}, Lfvx;->t()Z

    move-result v6

    if-nez v6, :cond_7b2

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6}, Ld340;->n(Z)V

    :cond_7b2
    if-eqz v0, :cond_7ba

    invoke-static {v8}, Lpq40;->k(Ls330;)V

    invoke-virtual {v8}, Lbl50;->r()V

    :cond_7ba
    iget-object v0, v3, Lpq40;->h:Lz260;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    iget-object v0, v0, Lz260;->e:Lq260;

    invoke-virtual {v0}, Lq260;->a()V

    invoke-virtual {v3}, Lpq40;->n()Luy50;

    move-result-object v0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v6}, Luy50;->j(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v3}, Lpq40;->n()Luy50;

    move-result-object v0

    iget-object v3, v10, Ld340;->y:Ldz30;

    invoke-virtual {v3}, Ldz30;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Luy50;->k(Landroid/os/Bundle;)V

    :cond_7dd
    :goto_7dd
    invoke-static {}, Ltnx;->a()V

    sget-object v0, Li130;->P0:Lf030;

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v0}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_843

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Lgb60;->B()J

    move-result-wide v0

    cmp-long v0, v0, v22

    if-nez v0, :cond_843

    sget-object v0, Li130;->w0:Lf030;

    invoke-virtual {v0, v13}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v6, 0x1388

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    int-to-long v6, v3

    add-long/2addr v0, v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v3, v0, v6

    if-lez v3, :cond_82f

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    const-string v3, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_82f
    invoke-static {v8}, Lpq40;->k(Ls330;)V

    invoke-virtual {v8}, Ll920;->f()V

    iget-object v3, v8, Lbl50;->l:Lba50;

    if-nez v3, :cond_840

    new-instance v3, Lba50;

    invoke-direct {v3, v8, v2}, Lba50;-><init>(Lbl50;Lm750;)V

    iput-object v3, v8, Lbl50;->l:Lba50;

    :cond_840
    invoke-virtual {v3, v0, v1}, Leny;->b(J)V

    :cond_843
    iget-object v0, v10, Ld340;->o:Ley30;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ley30;->b(Z)V

    return-void

    :cond_84a
    invoke-static/range {v24 .. v24}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_84e
    move-object/from16 v24, v3

    invoke-static/range {v24 .. v24}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_854
    move-object/from16 v24, v3

    invoke-static/range {v24 .. v24}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_85a
    move-object/from16 v24, v3

    invoke-static/range {v24 .. v24}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
