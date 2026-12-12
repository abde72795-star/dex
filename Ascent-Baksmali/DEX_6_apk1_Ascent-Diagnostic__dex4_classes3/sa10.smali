.class public final Lsa10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Losy;

.field public c:Lm6z;

.field public d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public e:Laww;

.field public f:Lp1z;

.field public g:Lvr00;

.field public h:Lms10;

.field public i:Lqn20;

.field public j:Ltf10;

.field public k:Lm400;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;
    .registers 22

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lw400;->a(Lcom/google/android/gms/ads/internal/client/zzr;)Lw400;

    move-result-object v3

    move-object/from16 v1, p1

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzr;->c:Ljava/lang/String;

    new-instance v10, Lba10;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lba10;->c:Lsa10;

    iget-object v7, v0, Lsa10;->b:Losy;

    iget-object v15, v0, Lsa10;->h:Lms10;

    iget-object v8, v0, Lsa10;->c:Lm6z;

    iget-object v11, v0, Lsa10;->e:Laww;

    iget-object v1, v0, Lsa10;->i:Lqn20;

    iget-object v2, v0, Lsa10;->a:Landroid/content/Context;

    iget-object v9, v0, Lsa10;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v12, v0, Lsa10;->f:Lp1z;

    iget-object v5, v0, Lsa10;->j:Ltf10;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v17}, Lh300;->a(Landroid/content/Context;Lw400;Ljava/lang/String;ZZLosy;Lm6z;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lba10;Laww;Lp1z;Lpm20;Lsm20;Lms10;Lqn20;Ltf10;)Lm200;

    move-result-object v1

    sget-object v2, La5z;->Qf:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_99

    iget-object v0, v0, Lsa10;->k:Lm400;

    invoke-interface {v1}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lm400;->a:Ldek;

    if-eqz v0, :cond_99

    :try_start_4d
    const-string v0, "GMA_WEBVIEW_PROFILE"

    sget-object v3, Lleu;->a:Ljava/util/WeakHashMap;

    sget-object v3, Lpeu;->i:Loeu;

    invoke-virtual {v3}, Loeu;->b()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-static {v2}, Lleu;->b(Landroid/webkit/WebView;)Llfu;

    move-result-object v2

    iget-object v2, v2, Llfu;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    const-string v0, "WebViewCompat Profile is defined"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v1

    :catch_68
    move-exception v0

    goto :goto_6f

    :cond_6a
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_6f
    .catch Ljava/lang/IllegalStateException; {:try_start_4d .. :try_end_6f} :catch_68

    :goto_6f
    const-string v2, "WebViewCompat error: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lwe10;->b:I

    invoke-static {v2}, Lwe10;->i(Ljava/lang/String;)V

    sget-object v2, La5z;->Pf:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_99

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v3, "WebViewCompat.setProfile"

    invoke-virtual {v2, v3, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_99
    return-object v1
.end method
