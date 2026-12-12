.class public final synthetic Lka30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lma30;


# virtual methods
.method public final run()V
    .registers 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lka30;->c:Lma30;

    iget-boolean v1, v0, Lma30;->g:Z

    if-eqz v1, :cond_126

    iget-object v1, v0, Lma30;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_126

    :cond_13
    iget-object v1, v0, Lma30;->c:Landroid/content/Context;

    iget-object v3, v0, Lma30;->l:Ljava/lang/String;

    iget v4, v0, Lma30;->v:I

    iget-wide v5, v0, Lma30;->k:D

    iget-wide v7, v0, Lma30;->m:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    if-eq v4, v2, :cond_121

    add-int/lit8 v4, v4, -0x2

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x4

    if-eqz v4, :cond_34

    if-eq v4, v2, :cond_32

    if-eq v4, v12, :cond_30

    const/4 v2, 0x5

    goto :goto_35

    :cond_30
    move v2, v13

    goto :goto_35

    :cond_32
    move v2, v10

    goto :goto_35

    :cond_34
    move v2, v12

    :goto_35
    invoke-static {}, Lhky;->A()Lgky;

    move-result-object v4

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v14, v14

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v11, v4, Lut40;->d:Lwt40;

    check-cast v11, Lhky;

    invoke-virtual {v11, v14, v15}, Lhky;->D(J)V

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v14, v4, Lut40;->d:Lwt40;

    check-cast v14, Lhky;

    invoke-virtual {v14, v11}, Lhky;->E(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v14, v4, Lut40;->d:Lwt40;

    check-cast v14, Lhky;

    invoke-virtual {v14, v11}, Lhky;->F(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v11, v4, Lut40;->d:Lwt40;

    check-cast v11, Lhky;

    invoke-virtual {v11, v9}, Lhky;->G(Ljava/lang/String;)V

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v9, v4, Lut40;->d:Lwt40;

    check-cast v9, Lhky;

    invoke-virtual {v9, v3}, Lhky;->J(Ljava/lang/String;)V

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v3, v4, Lut40;->d:Lwt40;

    check-cast v3, Lhky;

    invoke-virtual {v3, v2}, Lhky;->P(I)V

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lhky;

    invoke-virtual {v2, v10}, Lhky;->Q(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v3, v4, Lut40;->d:Lwt40;

    check-cast v3, Lhky;

    invoke-virtual {v3, v2}, Lhky;->H(Ljava/lang/String;)V

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v2, v4, Lut40;->d:Lwt40;

    check-cast v2, Lhky;

    invoke-virtual {v2, v7, v8}, Lhky;->M(J)V

    const-wide/16 v2, 0x0

    cmpl-double v2, v5, v2

    if-lez v2, :cond_b9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v5

    double-to-int v2, v2

    int-to-long v2, v2

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v5, v4, Lut40;->d:Lwt40;

    check-cast v5, Lhky;

    invoke-virtual {v5, v2, v3}, Lhky;->L(J)V

    :cond_b9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_bd
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v5, v3

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v3, v4, Lut40;->d:Lwt40;

    check-cast v3, Lhky;

    invoke-virtual {v3, v5, v6}, Lhky;->I(J)V
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_d3} :catch_d3

    :catch_d3
    :try_start_d3
    const-string v3, "android.hardware.type.automotive"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_dd

    const/4 v11, 0x5

    goto :goto_104

    :cond_dd
    const-string v3, "android.hardware.type.watch"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e7

    move v11, v13

    goto :goto_104

    :cond_e7
    const-string v3, "android.hardware.type.pc"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f1

    const/4 v11, 0x7

    goto :goto_104

    :cond_f1
    const-string v2, "uimode"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    if-eqz v1, :cond_103

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    if-ne v1, v13, :cond_103

    const/4 v11, 0x6

    goto :goto_104

    :cond_103
    move v11, v12

    :goto_104
    invoke-virtual {v4}, Lut40;->c()V

    iget-object v1, v4, Lut40;->d:Lwt40;

    check-cast v1, Lhky;

    invoke-virtual {v1, v11}, Lhky;->O(I)V
    :try_end_10e
    .catch Ljava/lang/RuntimeException; {:try_start_d3 .. :try_end_10e} :catch_10e

    :catch_10e
    invoke-virtual {v4}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lhky;

    iget-object v2, v0, Lma30;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_117
    iget-object v0, v0, Lma30;->r:Lgky;

    invoke-virtual {v0, v1}, Lut40;->e(Lwt40;)Lut40;

    monitor-exit v2

    goto :goto_126

    :catchall_11e
    move-exception v0

    monitor-exit v2
    :try_end_120
    .catchall {:try_start_117 .. :try_end_120} :catchall_11e

    throw v0

    :cond_121
    invoke-static {}, Leu40;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_126
    :goto_126
    return-void
.end method
