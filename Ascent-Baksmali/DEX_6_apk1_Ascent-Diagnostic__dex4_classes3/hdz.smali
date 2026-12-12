.class public final Lhdz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ljava/util/Map;

.field public synthetic b:Ldww;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lmdz;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string v0, "OpenGmsgHandler.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object v1, La5z;->Hb:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lhdz;->a:Ljava/util/Map;

    const-string v4, "u"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v5, v0, Lhdz;->d:Lmdz;

    iget-object v6, v0, Lhdz;->b:Ldww;

    iget-object v7, v0, Lhdz;->a:Ljava/util/Map;

    iget-object v1, v0, Lhdz;->c:Ljava/lang/String;

    move-object v8, v6

    check-cast v8, Lm200;

    invoke-interface {v8}, Lm200;->A()Lpm20;

    move-result-object v0

    invoke-interface {v8}, Lm200;->l0()Lsm20;

    move-result-object v4

    const-string v9, ""

    const/4 v12, 0x0

    if-eqz v0, :cond_41

    if-eqz v4, :cond_41

    iget-object v9, v4, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lpm20;->b()Z

    move-result v0

    move v4, v0

    goto :goto_42

    :cond_41
    move v4, v12

    :goto_42
    sget-object v0, La5z;->pc:Lc4z;

    iget-object v10, v3, Lbry;->c:Ly4z;

    invoke-virtual {v10, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6c

    const-string v0, "sc"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const-string v0, "sc"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "0"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move v10, v12

    goto :goto_6d

    :cond_6c
    const/4 v10, 0x1

    :goto_6d
    sget-object v0, La5z;->ue:Lc4z;

    iget-object v11, v3, Lbry;->c:Ly4z;

    invoke-virtual {v11, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_97

    const-string v0, "ig_cl"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    const-string v0, "ig_cl"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v11, "true"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    const/4 v11, 0x1

    goto :goto_98

    :cond_97
    move v11, v12

    :goto_98
    const-string v0, "expand"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v8}, Lm200;->q0()Z

    move-result v0

    if-eqz v0, :cond_ae

    sget v0, Lwe10;->b:I

    const-string v0, "Cannot expand WebView that is already expanded."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_ae
    invoke-virtual {v5, v12}, Lmdz;->i(Z)V

    const-string v0, "custom_close"

    const-string v1, "1"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, Lmdz;->b(Ljava/util/Map;)I

    move-result v1

    invoke-interface {v8, v1, v0, v10}, Lm200;->t(IZZ)V

    return-void

    :cond_c5
    const-string v0, "webapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_131

    invoke-virtual {v5, v12}, Lmdz;->i(Z)V

    sget-object v0, La5z;->Cd:Lc4z;

    iget-object v1, v3, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f0

    const-string v0, "is_allowed_for_lock_screen"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    const/4 v6, 0x1

    goto :goto_f1

    :cond_f0
    move v6, v12

    :goto_f1
    if-eqz v2, :cond_109

    const-string v0, "custom_close"

    const-string v1, "1"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, Lmdz;->b(Ljava/util/Map;)I

    move-result v3

    move-object v1, v8

    move v5, v10

    invoke-interface/range {v1 .. v6}, Lm200;->G0(Ljava/lang/String;IZZZ)V

    return-void

    :cond_109
    move-object v1, v8

    const-string v0, "custom_close"

    const-string v2, "1"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7}, Lmdz;->b(Ljava/util/Map;)I

    move-result v11

    const-string v0, "html"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "baseurl"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v13, v10

    move-object v10, v0

    invoke-interface/range {v8 .. v13}, Lm200;->i0(Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_131
    move-object v14, v8

    const-string v0, "chrome_custom_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_27f

    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La5z;->P5:Lc4z;

    iget-object v13, v3, Lbry;->c:Ly4z;

    invoke-virtual {v13, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15b

    const-string v0, "User opt out chrome custom tab."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Lmdz;->j(I)V

    goto :goto_187

    :cond_15b
    sget-object v1, La5z;->I5:Lc4z;

    iget-object v13, v3, Lbry;->c:Ly4z;

    invoke-virtual {v13, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17e

    invoke-static {v0, v8, v12}, Lcc6;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_172

    goto :goto_182

    :cond_172
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_182

    const/4 v12, 0x1

    goto :goto_182

    :cond_17e
    invoke-static {v0}, Lg6z;->a(Landroid/content/Context;)Z

    move-result v12

    :cond_182
    :goto_182
    if-nez v12, :cond_19a

    invoke-virtual {v5, v15}, Lmdz;->j(I)V

    :goto_187
    const-string v0, "use_first_package"

    const-string v1, "true"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_running_process"

    const-string v1, "true"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v4

    invoke-virtual/range {v5 .. v11}, Lmdz;->h(Ldww;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    return-void

    :cond_19a
    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lmdz;->i(Z)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b0

    sget v0, Lwe10;->b:I

    const-string v0, "Cannot open browser with null or empty url"

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, Lmdz;->j(I)V

    return-void

    :cond_1b0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-interface {v14}, Lm200;->Z()Losy;

    move-result-object v16

    invoke-interface {v14}, Lm200;->E()Landroid/view/View;

    move-result-object v18

    invoke-interface {v14}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v19

    invoke-interface {v14}, Lm200;->M()Lqn20;

    move-result-object v20

    invoke-static/range {v15 .. v20}, Lmdz;->c(Landroid/content/Context;Losy;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lqn20;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lmdz;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v4, :cond_1e6

    iget-object v1, v5, Lmdz;->e:Lbs10;

    if-eqz v1, :cond_1e6

    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v1, v2, v9}, Lmdz;->f(Ldww;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e6

    goto/16 :goto_5ee

    :cond_1e6
    new-instance v1, Lidz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lidz;->a:Lmdz;

    iput-object v1, v5, Lmdz;->i:Lnww;

    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v5, Lmdz;->i:Lnww;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, La5z;->O5:Lc4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25e

    const-string v0, "cct_init_h"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_235

    :try_start_214
    const-string v0, "h"

    const-string v3, "cct_init_h"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_225
    .catch Ljava/lang/NumberFormatException; {:try_start_214 .. :try_end_225} :catch_226

    goto :goto_235

    :catch_226
    move-exception v0

    const-string v3, "Invalid cct initial height parameter."

    invoke-static {v3, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->h:Lqvz;

    invoke-virtual {v4, v3, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_235
    :goto_235
    const-string v0, "cct_bp"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25e

    :try_start_23d
    const-string v0, "cbp"

    const-string v3, "cct_bp"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_24e
    .catch Ljava/lang/NumberFormatException; {:try_start_23d .. :try_end_24e} :catch_24f

    goto :goto_25e

    :catch_24f
    move-exception v0

    const-string v3, "Invalid cct close button position parameter."

    invoke-static {v3, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->h:Lqvz;

    invoke-virtual {v4, v3, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25e
    :goto_25e
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/16 v25, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    invoke-interface {v14, v15, v10, v11, v9}, Lm200;->H0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    goto/16 :goto_5ee

    :cond_27f
    const-string v0, "app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29c

    const-string v0, "system_browser"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v13, "true"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29c

    move v8, v4

    invoke-virtual/range {v5 .. v11}, Lmdz;->h(Ldww;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    return-void

    :cond_29c
    move-object/from16 v28, v8

    move v8, v4

    move-object/from16 v4, v28

    const-string v0, "open_app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_302

    sget-object v0, La5z;->E9:Lc4z;

    iget-object v1, v3, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5ee

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lmdz;->i(Z)V

    const-string v0, "p"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2cf

    sget v0, Lwe10;->b:I

    const-string v0, "Package name missing from open app action."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_2cf
    if-eqz v8, :cond_2df

    iget-object v1, v5, Lmdz;->e:Lbs10;

    if-eqz v1, :cond_2df

    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v6, v1, v0, v9}, Lmdz;->f(Ldww;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5ee

    :cond_2df
    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_2f1

    sget v0, Lwe10;->b:I

    const-string v0, "Cannot get package manager from open app action."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_2f1
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5ee

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v2, v5, Lmdz;->i:Lnww;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lnww;)V

    invoke-interface {v14, v1, v10, v11, v9}, Lm200;->H0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    return-void

    :cond_302
    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lmdz;->i(Z)V

    const-string v0, "intent_url"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32b

    :try_start_315
    invoke-static {v3, v12}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_319
    .catch Ljava/net/URISyntaxException; {:try_start_315 .. :try_end_319} :catch_31b

    move-object v3, v0

    goto :goto_32c

    :catch_31b
    move-exception v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget v13, Lwe10;->b:I

    const-string v13, "Error parsing the url: "

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32b
    move-object v3, v4

    :goto_32c
    if-eqz v3, :cond_385

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_385

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v13, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_385

    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-interface {v14}, Lm200;->Z()Losy;

    move-result-object v17

    invoke-interface {v14}, Lm200;->E()Landroid/view/View;

    move-result-object v19

    invoke-interface {v14}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v20

    invoke-interface {v14}, Lm200;->M()Lqn20;

    move-result-object v21

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lmdz;->c(Landroid/content/Context;Losy;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lqn20;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lmdz;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_382

    sget-object v13, La5z;->F9:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_382

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_385

    :cond_382
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_385
    :goto_385
    sget-object v0, La5z;->aa:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v13, v4, Lbry;->c:Ly4z;

    invoke-virtual {v13, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a9

    const-string v0, "intent_async"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a9

    const-string v0, "event_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a9

    const/4 v1, 0x1

    goto :goto_3aa

    :cond_3a9
    move v1, v12

    :goto_3aa
    sget-object v0, La5z;->ze:Lc4z;

    iget-object v13, v4, Lbry;->c:Ly4z;

    invoke-virtual {v13, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_405

    iget-object v0, v5, Lmdz;->g:Lvm00;

    if-eqz v0, :cond_405

    iget-object v13, v0, Lvm00;->c:Ljava/lang/Object;

    monitor-enter v13

    move/from16 v16, v15

    :try_start_3c3
    iget-object v15, v0, Lvm00;->e:Lpm20;

    iget v15, v15, Lpm20;->E0:I

    if-lez v15, :cond_3cd

    iget-boolean v12, v0, Lvm00;->j:Z

    if-eqz v12, :cond_3d2

    :cond_3cd
    move/from16 v18, v1

    move-object/from16 v19, v2

    goto :goto_401

    :cond_3d2
    iget-object v12, v0, Lvm00;->i:Lnu20;

    move/from16 v18, v1

    iget-object v1, v0, Lvm00;->f:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v12}, Lut40;->c()V

    iget-object v12, v12, Lut40;->d:Lwt40;

    check-cast v12, Lou20;

    invoke-virtual {v12, v1, v2}, Lou20;->C(J)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvm00;->j:Z

    monitor-exit v13
    :try_end_3ef
    .catchall {:try_start_3c3 .. :try_end_3ef} :catchall_3ff

    iget-object v1, v0, Lvm00;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lum00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lum00;->c:Lvm00;

    int-to-long v12, v15

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v12, v13, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_40b

    :catchall_3ff
    move-exception v0

    goto :goto_403

    :goto_401
    :try_start_401
    monitor-exit v13

    goto :goto_40b

    :goto_403
    monitor-exit v13
    :try_end_404
    .catchall {:try_start_401 .. :try_end_404} :catchall_3ff

    throw v0

    :cond_405
    move/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v16, v15

    :goto_40b
    sget-object v0, La5z;->Be:Lc4z;

    iget-object v1, v4, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4f4

    iget-object v0, v5, Lmdz;->h:Llm00;

    if-eqz v0, :cond_4f4

    const-string v0, "hf"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f4

    const-string v0, "hf"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f4

    const-string v0, "hstp"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f4

    :try_start_43f
    const-string v0, "hstp"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    const-string v0, "hsr"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    const-string v0, "hseqp"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "hsat"

    const-string v2, "false"

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v23, :cond_4c1

    if-nez v0, :cond_470

    goto :goto_4c1

    :cond_470
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_474
    .catchall {:try_start_43f .. :try_end_474} :catchall_482

    if-nez v1, :cond_49d

    :try_start_476
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Labz;->h(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_47f
    .catch Lorg/json/JSONException; {:try_start_476 .. :try_end_47f} :catch_484
    .catchall {:try_start_476 .. :try_end_47f} :catchall_482

    move-object/from16 v24, v0

    goto :goto_49f

    :catchall_482
    move-exception v0

    goto :goto_4c7

    :catch_484
    move-exception v0

    :try_start_485
    sget v1, Lwe10;->b:I

    const-string v1, "Failed to parse extra query params"

    invoke-static/range {v16 .. v16}, Lwe10;->m(I)Z

    move-result v2

    if-eqz v2, :cond_494

    const-string v2, "Ads"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_494
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "OpenGmsgHandler.parseHsdpExtraQueryParams"

    invoke-virtual {v1, v2, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49d
    const/16 v24, 0x0

    :goto_49f
    iget-object v0, v5, Lmdz;->h:Llm00;

    move-object v1, v6

    check-cast v1, Lm200;

    invoke-interface {v1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljdz;

    invoke-direct {v2, v5, v9}, Ljdz;-><init>(Lmdz;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llm00;->a(Landroid/content/Context;)Lnkb;

    move-result-object v20

    if-eqz v20, :cond_5ee

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    move-object/from16 v21, v0

    move-object/from16 v26, v2

    invoke-interface/range {v20 .. v26}, Lnkb;->open(Lolb;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLrkb;)V

    goto/16 :goto_5ee

    :cond_4c1
    :goto_4c1
    const-string v0, "HSDP service parameters missing."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V
    :try_end_4c6
    .catchall {:try_start_485 .. :try_end_4c6} :catchall_482

    goto :goto_4f4

    :goto_4c7
    sget-object v1, La5z;->Ee:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4e7

    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfqz;->e(Landroid/content/Context;)Lhqz;

    move-result-object v1

    const-string v2, "HsdpServiceUnsampled.invokeOpen"

    invoke-interface {v1, v2, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4f4

    :cond_4e7
    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v1

    const-string v2, "HsdpService.invokeOpen"

    invoke-interface {v1, v2, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f4
    :goto_4f4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v18, :cond_50f

    new-instance v1, Lkdz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, Lkdz;->b:Z

    iput-object v6, v1, Lkdz;->c:Ldww;

    iput-object v0, v1, Lkdz;->d:Ljava/util/HashMap;

    iput-object v7, v1, Lkdz;->e:Ljava/util/Map;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lkdz;->a:Z

    iput-object v1, v5, Lmdz;->i:Lnww;

    move v12, v2

    goto :goto_510

    :cond_50f
    move v12, v10

    :goto_510
    if-eqz v3, :cond_54e

    if-eqz v8, :cond_542

    iget-object v1, v5, Lmdz;->e:Lbs10;

    if-eqz v1, :cond_542

    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v1, v2, v9}, Lmdz;->f(Ldww;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_542

    if-eqz v18, :cond_5ee

    const-string v1, "event_id"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Lxfz;

    const-string v1, "openIntentAsync"

    invoke-interface {v6, v1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5ee

    :cond_542
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v1, v5, Lmdz;->i:Lnww;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lnww;)V

    invoke-interface {v14, v0, v12, v11, v9}, Lm200;->H0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    goto/16 :goto_5ee

    :cond_54e
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_579

    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-interface {v14}, Lm200;->Z()Losy;

    move-result-object v21

    invoke-interface {v14}, Lm200;->E()Landroid/view/View;

    move-result-object v23

    invoke-interface {v14}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v24

    invoke-interface {v14}, Lm200;->M()Lqn20;

    move-result-object v25

    invoke-static/range {v20 .. v25}, Lmdz;->c(Landroid/content/Context;Losy;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lqn20;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmdz;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_57b

    :cond_579
    move-object/from16 v2, v19

    :goto_57b
    if-eqz v8, :cond_5a2

    iget-object v1, v5, Lmdz;->e:Lbs10;

    if-eqz v1, :cond_5a2

    invoke-interface {v14}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v6, v1, v2, v9}, Lmdz;->f(Ldww;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5a2

    if-eqz v18, :cond_5ee

    const-string v1, "event_id"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Lxfz;

    const-string v1, "openIntentAsync"

    invoke-interface {v6, v1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5ee

    :cond_5a2
    const-string v0, "i"

    new-instance v19, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    const-string v0, "m"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    const-string v0, "p"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    const-string v0, "c"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    const-string v0, "f"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    const-string v0, "e"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    iget-object v0, v5, Lmdz;->i:Lnww;

    move-object/from16 v27, v0

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v27}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnww;)V

    move-object/from16 v0, v19

    invoke-interface {v14, v0, v12, v11, v9}, Lm200;->H0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    :cond_5ee
    :goto_5ee
    return-void
.end method
