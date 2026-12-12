.class public final synthetic Lu31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/app/Activity;

.field public synthetic d:Ljgl;

.field public synthetic e:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lu31;->c:Landroid/app/Activity;

    iget-object v2, v0, Lu31;->d:Ljgl;

    iget-wide v3, v0, Lu31;->e:J

    move-object/from16 v0, p1

    check-cast v0, Lb41;

    const/4 v5, 0x0

    sput-boolean v5, La41;->f:Z

    iget v6, v0, Lb41;->b:I

    iget-object v7, v0, Lb41;->c:Landroid/app/PendingIntent;

    iget v8, v0, Lb41;->a:I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "ascent_updates"

    invoke-virtual {v9, v10, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const/4 v11, 0x2

    if-ne v6, v11, :cond_24

    const/4 v12, 0x1

    goto :goto_25

    :cond_24
    move v12, v5

    :goto_25
    const/4 v13, 0x3

    if-ne v6, v13, :cond_2a

    const/4 v14, 0x1

    goto :goto_2b

    :cond_2a
    move v14, v5

    :goto_2b
    const-string v15, "offered_version_code"

    const/16 p0, 0x1

    invoke-interface {v9, v15, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-eqz v14, :cond_38

    sget-object v2, Ly31;->d:Ly31;

    goto :goto_60

    :cond_38
    if-nez v12, :cond_3d

    sget-object v2, Ly31;->c:Ly31;

    goto :goto_60

    :cond_3d
    iget v12, v2, Ljgl;->l:I

    if-lez v12, :cond_55

    iget-wide v13, v2, Ljgl;->q:J

    const-wide/16 v16, 0x0

    cmp-long v13, v13, v16

    if-lez v13, :cond_55

    cmp-long v13, v3, v16

    if-lez v13, :cond_55

    int-to-long v12, v12

    cmp-long v12, v3, v12

    if-gez v12, :cond_55

    sget-object v2, Ly31;->f:Ly31;

    goto :goto_60

    :cond_55
    iget-boolean v2, v2, Ljgl;->n:Z

    if-eqz v2, :cond_5e

    if-le v8, v10, :cond_5e

    sget-object v2, Ly31;->e:Ly31;

    goto :goto_60

    :cond_5e
    sget-object v2, Ly31;->c:Ly31;

    :goto_60
    sget-object v10, Ly31;->c:Ly31;

    const-string v12, " for "

    const-string v13, "AppUpdateGate"

    const-string v14, "update "

    if-ne v2, v10, :cond_82

    if-ne v6, v11, :cond_7f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": optional, not offered now"

    invoke-static {v0, v1, v13}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_82
    const/4 v6, 0x0

    or-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    or-int/2addr v6, v11

    int-to-byte v6, v6

    const-string v10, "Missing required properties:"

    const-string v5, " allowAssetPackDeletion"

    move/from16 v17, v11

    const-string v11, " appUpdateType"

    const/16 v18, 0x0

    move-object/from16 v19, v1

    const/4 v1, 0x3

    if-eq v6, v1, :cond_b6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, v6, 0x1

    if-nez v1, :cond_a3

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a3
    and-int/lit8 v1, v6, 0x2

    if-nez v1, :cond_aa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_aa
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v18

    :cond_b6
    if-eqz v7, :cond_ba

    move-object v1, v7

    goto :goto_bc

    :cond_ba
    move-object/from16 v1, v18

    :goto_bc
    if-eqz v1, :cond_1ac

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sget-wide v22, La41;->g:J

    sub-long v20, v20, v22

    const-wide/16 v22, 0x7d0

    cmp-long v1, v20, v22

    if-gez v1, :cond_cf

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_cf
    sget-boolean v1, La41;->c:Z

    if-eqz v1, :cond_e1

    sget-object v1, La41;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_e3

    :cond_de
    move-object/from16 v1, v18

    goto :goto_e3

    :cond_e1
    move-object/from16 v1, v19

    :goto_e3
    if-eqz v1, :cond_f5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_f5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_f2

    goto :goto_f5

    :cond_f2
    move-object/from16 v19, v1

    goto :goto_f7

    :cond_f5
    :goto_f5
    move-object/from16 v19, v18

    :goto_f7
    if-nez v19, :cond_10f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": no screen of ours in front; asked again at the next"

    invoke-static {v0, v1, v13}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10f
    :try_start_10f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sput-wide v20, La41;->g:J

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_140

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_12b

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12b
    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_132

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_132
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_140
    if-eqz v7, :cond_144

    move-object v1, v7

    goto :goto_146

    :cond_144
    move-object/from16 v1, v18

    :goto_146
    if-eqz v1, :cond_16b

    iget-boolean v1, v0, Lb41;->d:Z

    if-eqz v1, :cond_14d

    goto :goto_16b

    :cond_14d
    move/from16 v1, p0

    iput-boolean v1, v0, Lb41;->d:Z

    if-eqz v7, :cond_154

    goto :goto_156

    :cond_154
    move-object/from16 v7, v18

    :goto_156
    invoke-virtual {v7}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v20

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v21, 0xdde

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v19 .. v26}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    move v5, v1

    goto :goto_16c

    :cond_16b
    :goto_16b
    const/4 v5, 0x0

    :goto_16c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", started="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_1a9

    sget-object v0, Ly31;->e:Ly31;

    if-ne v2, v0, :cond_1a9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v15, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1a2
    .catchall {:try_start_10f .. :try_end_1a2} :catchall_1a3

    goto :goto_1a9

    :catchall_1a3
    move-exception v0

    const-string v1, "could not start the update flow"

    invoke-static {v13, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a9
    :goto_1a9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1ac
    const-string v0, "immediate updates not allowed for this release"

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
