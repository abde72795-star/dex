.class public final Leh50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Landroid/net/Uri;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lkh50;


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "gclid="

    iget-object v2, v0, Leh50;->g:Lkh50;

    iget-object v3, v2, Lkh50;->c:Lbl50;

    iget-object v4, v3, Ld750;->a:Lpq40;

    invoke-virtual {v3}, Ll920;->f()V

    iget-object v5, v3, Lbl50;->q:Lp570;

    iget-object v6, v0, Leh50;->f:Ljava/lang/String;

    iget-object v7, v0, Leh50;->d:Landroid/net/Uri;

    :try_start_13
    iget-object v8, v4, Lpq40;->i:Lgb60;

    iget-object v9, v4, Lpq40;->f:Lxo30;

    invoke-static {v8}, Lpq40;->j(Ld750;)V

    const-string v10, "https://google.com/search?"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_20} :catch_172

    const-string v12, "_cis"

    const-string v13, "Activity created with data \'referrer\' without required params"

    const-string v14, "utm_medium"

    const-string v15, "utm_source"

    move/from16 v16, v11

    const-string v11, "utm_campaign"

    move-object/from16 v17, v2

    const-string v2, "gclid"

    if-eqz v16, :cond_36

    move-object/from16 v16, v9

    :goto_34
    const/4 v8, 0x0

    goto :goto_9f

    :cond_36
    :try_start_36
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_8a

    move-object/from16 v16, v9

    const-string v9, "gbraid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8c

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8c

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8c

    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8c

    const-string v9, "utm_id"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8c

    const-string v9, "dclid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8c

    const-string v9, "srsltid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8c

    const-string v9, "sfmc_id"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8c

    iget-object v8, v8, Ld750;->a:Lpq40;

    iget-object v8, v8, Lpq40;->f:Lxo30;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    iget-object v8, v8, Lxo30;->m:Lkn30;

    invoke-virtual {v8, v13}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_34

    :catch_85
    move-exception v0

    :goto_86
    move-object/from16 v1, v17

    goto/16 :goto_177

    :cond_8a
    move-object/from16 v16, v9

    :cond_8c
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v9}, Lgb60;->g0(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_9f

    const-string v9, "referrer"

    invoke-virtual {v8, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9f
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_9f} :catch_85

    :cond_9f
    :goto_9f
    iget-object v9, v0, Leh50;->e:Ljava/lang/String;

    iget-boolean v0, v0, Leh50;->c:Z

    const-string v10, "_cmp"

    if-eqz v0, :cond_e6

    :try_start_a7
    iget-object v0, v4, Lpq40;->i:Lgb60;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0, v7}, Lgb60;->g0(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e6

    const-string v7, "intent"

    invoke-virtual {v0, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_dd

    if-eqz v8, :cond_dd

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_dd

    const-string v7, "_cer"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_df

    :cond_dd
    move-object/from16 v18, v13

    :goto_df
    invoke-virtual {v3, v9, v10, v0}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v0, v9}, Lp570;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_e8

    :cond_e6
    move-object/from16 v18, v13

    :goto_e8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_171

    invoke-static/range {v16 .. v16}, Lpq40;->l(Lh750;)V

    move-object/from16 v0, v16

    iget-object v1, v0, Lxo30;->m:Lkn30;

    const-string v7, "Activity created with referrer"

    invoke-virtual {v1, v6, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lpq40;->d:Lfvx;

    sget-object v12, Li130;->G0:Lf030;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v12}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v7

    if-eqz v7, :cond_129

    if-eqz v8, :cond_10e

    invoke-virtual {v3, v9, v10, v8}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v8, v9}, Lp570;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_116

    :cond_10e
    invoke-static {v0}, Lpq40;->l(Lh750;)V

    const-string v0, "Referrer does not contain valid parameters"

    invoke-virtual {v1, v6, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_116
    iget-object v0, v4, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v4, "auto"

    const-string v5, "_ldl"

    const/4 v7, 0x1

    move-object v6, v13

    invoke-virtual/range {v3 .. v9}, Lbl50;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void

    :cond_129
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_169

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_151

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_151

    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_151

    const-string v2, "utm_term"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_151

    const-string v2, "utm_content"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_169

    :cond_151
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_171

    iget-object v0, v4, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v4, "auto"

    const-string v5, "_ldl"

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Lbl50;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void

    :cond_169
    invoke-static {v0}, Lpq40;->l(Lh750;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_171
    .catch Ljava/lang/RuntimeException; {:try_start_a7 .. :try_end_171} :catch_85

    :cond_171
    return-void

    :catch_172
    move-exception v0

    move-object/from16 v17, v2

    goto/16 :goto_86

    :goto_177
    iget-object v1, v1, Lkh50;->c:Lbl50;

    iget-object v1, v1, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
