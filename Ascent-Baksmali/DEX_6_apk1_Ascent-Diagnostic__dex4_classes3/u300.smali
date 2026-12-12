.class public final Lu300;
.super Landroid/webkit/WebView;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/webkit/DownloadListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lm200;


# static fields
.field public static final synthetic e0:I


# instance fields
.field public A:Z

.field public final B:Ljava/lang/String;

.field public C:Lx300;

.field public D:Z

.field public E:Z

.field public F:Lu8z;

.field public G:Lw710;

.field public H:Lsi20;

.field public I:I

.field public J:I

.field public K:Lm5z;

.field public final L:Lm5z;

.field public M:Lm5z;

.field public final N:Ln5z;

.field public O:I

.field public P:Lbp50;

.field public Q:Z

.field public final R:Lfyz;

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public a0:Ljava/util/HashMap;

.field public final b0:Landroid/view/WindowManager;

.field public final c:Lp400;

.field public final c0:Lp1z;

.field public final d:Losy;

.field public d0:Z

.field public final e:Lqn20;

.field public final f:Lm6z;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public h:Lrw50;

.field public final i:Laww;

.field public final j:Landroid/util/DisplayMetrics;

.field public final k:F

.field public l:Lpm20;

.field public m:Lsm20;

.field public n:Z

.field public o:Z

.field public p:Li400;

.field public q:Lbp50;

.field public r:Lit10;

.field public s:Lgt10;

.field public t:Lw400;

.field public final u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lp400;Lw400;Ljava/lang/String;ZLosy;Lm6z;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lrw50;Laww;Lp1z;Lpm20;Lsm20;Lqn20;)V
    .registers 22

    invoke-direct/range {p0 .. p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lu300;->n:Z

    iput-boolean v2, p0, Lu300;->o:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lu300;->A:Z

    const-string v0, ""

    iput-object v0, p0, Lu300;->B:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lu300;->S:I

    iput v0, p0, Lu300;->T:I

    iput v0, p0, Lu300;->U:I

    iput v0, p0, Lu300;->V:I

    iput v0, p0, Lu300;->W:I

    iput-object p1, p0, Lu300;->c:Lp400;

    iput-object p2, p0, Lu300;->t:Lw400;

    iput-object p3, p0, Lu300;->u:Ljava/lang/String;

    iput-boolean p4, p0, Lu300;->x:Z

    iput-object p5, p0, Lu300;->d:Losy;

    move-object/from16 p2, p13

    iput-object p2, p0, Lu300;->e:Lqn20;

    iput-object p6, p0, Lu300;->f:Lm6z;

    iput-object p7, p0, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object/from16 p2, p8

    iput-object p2, p0, Lu300;->h:Lrw50;

    move-object/from16 p2, p9

    iput-object p2, p0, Lu300;->i:Laww;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "window"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lu300;->b0:Landroid/view/WindowManager;

    sget-object p3, Lfr60;->A:Lfr60;

    iget-object p3, p3, Lfr60;->c:Lnm60;

    new-instance p3, Landroid/util/DisplayMetrics;

    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iput-object p3, p0, Lu300;->j:Landroid/util/DisplayMetrics;

    iget p2, p3, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lu300;->k:F

    move-object/from16 p2, p10

    iput-object p2, p0, Lu300;->c0:Lp1z;

    move-object/from16 p2, p11

    iput-object p2, p0, Lu300;->l:Lpm20;

    move-object/from16 p2, p12

    iput-object p2, p0, Lu300;->m:Lsm20;

    new-instance p2, Lfyz;

    iget-object p3, p1, Lp400;->a:Landroid/app/Activity;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lfyz;->b:Landroid/app/Activity;

    iput-object p0, p2, Lfyz;->a:Lu300;

    iput-object p0, p2, Lfyz;->f:Lu300;

    iput-object p2, p0, Lu300;->R:Lfyz;

    iput-boolean v2, p0, Lu300;->d0:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p2, La5z;->ld:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8d

    invoke-virtual {p0, v2}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    :cond_8d
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :try_start_94
    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_97
    .catch Ljava/lang/NullPointerException; {:try_start_94 .. :try_end_97} :catch_98

    goto :goto_a1

    :catch_98
    move-exception v0

    move-object p3, v0

    sget v0, Lwe10;->b:I

    const-string v0, "Unable to enable Javascript."

    invoke-static {v0, p3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a1
    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    sget-object p3, La5z;->kd:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v4, v0, Lbry;->c:Ly4z;

    invoke-virtual {v4, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c0

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    goto :goto_c4

    :cond_c0
    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :goto_c4
    sget-object p3, La5z;->Xe:Lc4z;

    iget-object v3, v0, Lbry;->c:Ly4z;

    invoke-virtual {v3, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_d7

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    :cond_d7
    sget-object p3, Lfr60;->A:Lfr60;

    iget-object v3, p3, Lfr60;->c:Lnm60;

    iget-object v1, p7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v3, p1, v1}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljw50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Ljw50;->c:Landroid/webkit/WebSettings;

    iput-object v1, v3, Ljw50;->d:Landroid/content/Context;

    invoke-static {v1, v3}, Lkqz;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p0, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-virtual {p0}, Lu300;->X()V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzcmx;

    new-instance v1, Lz300;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz300;->a:Lu300;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/zzcmx;->a:Lz300;

    iput-object p0, p2, Lcom/google/android/gms/internal/ads/zzcmx;->b:Lu300;

    const-string v1, "googleAdsJsInterface"

    invoke-virtual {p0, p2, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "accessibility"

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string p2, "accessibilityTraversal"

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object p2, p0, Lu300;->N:Ln5z;

    if-nez p2, :cond_127

    goto :goto_136

    :cond_127
    iget-object p2, p2, Ln5z;->b:Lp5z;

    iget-object v1, p3, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->a()Lf5z;

    move-result-object v1

    if-eqz v1, :cond_136

    iget-object v1, v1, Lf5z;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_136
    :goto_136
    new-instance p2, Ln5z;

    new-instance v1, Lp5z;

    iget-object v3, p0, Lu300;->u:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v1, Lp5z;->a:Ljava/util/LinkedList;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, Lp5z;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lp5z;->c:Ljava/lang/Object;

    const-string v6, "action"

    const-string v7, "make_wv"

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ad_format"

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Ln5z;->b:Lp5z;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p2, Ln5z;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lu300;->N:Ln5z;

    monitor-enter v5

    :try_start_16f
    monitor-exit v5
    :try_end_170
    .catchall {:try_start_16f .. :try_end_170} :catchall_1ea

    sget-object p2, La5z;->G2:Lc4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_18d

    iget-object p2, p0, Lu300;->m:Lsm20;

    if-eqz p2, :cond_18d

    iget-object p2, p2, Lsm20;->b:Ljava/lang/String;

    if-eqz p2, :cond_18d

    const-string v0, "gqi"

    invoke-virtual {v1, v0, p2}, Lp5z;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18d
    invoke-static {}, Lp5z;->d()Lm5z;

    move-result-object p2

    iput-object p2, p0, Lu300;->L:Lm5z;

    const-string v0, "native:view_create"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lu300;->M:Lm5z;

    iput-object p2, p0, Lu300;->K:Lm5z;

    sget-object p0, Lttz;->b:Lttz;

    if-nez p0, :cond_1a8

    new-instance p0, Lttz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lttz;->b:Lttz;

    :cond_1a8
    const-string v0, "Updating user agent."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lttz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1dd

    sget-object v1, Lcsa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_1bb
    const-string v1, "com.google.android.gms"

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p2
    :try_end_1c2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1bb .. :try_end_1c2} :catch_1c2

    :catch_1c2
    if-nez p2, :cond_1db

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "admob_user_agent"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "user_agent"

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1db
    iput-object v0, p0, Lttz;->a:Ljava/lang/String;

    :cond_1dd
    const-string p0, "User agent is updated."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, p3, Lfr60;->h:Lqvz;

    iget-object p0, p0, Lqvz;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_1ea
    move-exception v0

    move-object p0, v0

    :try_start_1ec
    monitor-exit v5
    :try_end_1ed
    .catchall {:try_start_1ec .. :try_end_1ed} :catchall_1ea

    throw p0
.end method

.method public static synthetic O(Lu300;)V
    .registers 1

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method


# virtual methods
.method public final A()Lpm20;
    .registers 1

    iget-object p0, p0, Lu300;->l:Lpm20;

    return-object p0
.end method

.method public final declared-synchronized A1()Lx300;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->C:Lx300;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final B(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->z:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_75

    monitor-exit p0

    const/4 v1, 0x0

    if-nez v0, :cond_30

    monitor-enter p0

    :try_start_8
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    iget-object v2, v0, Lqvz;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_22

    :try_start_f
    iget-object v0, v0, Lqvz;->j:Ljava/lang/Boolean;

    monitor-exit v2
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_2b

    :try_start_12
    iput-object v0, p0, Lu300;->z:Ljava/lang/Boolean;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_22

    if-nez v0, :cond_20

    :try_start_16
    const-string v0, "(function(){})()"

    invoke-virtual {p0, v0, v1}, Lu300;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lu300;->I(Ljava/lang/Boolean;)V
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_20} :catch_24
    .catchall {:try_start_16 .. :try_end_20} :catchall_22

    :cond_20
    monitor-exit p0

    goto :goto_30

    :catchall_22
    move-exception p1

    goto :goto_2e

    :catch_24
    :try_start_24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lu300;->I(Ljava/lang/Boolean;)V
    :try_end_29
    .catchall {:try_start_24 .. :try_end_29} :catchall_22

    monitor-exit p0

    goto :goto_30

    :catchall_2b
    move-exception p1

    :try_start_2c
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw p1

    :goto_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_22

    throw p1

    :cond_30
    :goto_30
    monitor-enter p0

    :try_start_31
    iget-object v0, p0, Lu300;->z:Ljava/lang/Boolean;
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_72

    monitor-exit p0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    monitor-enter p0

    :try_start_3b
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {p0, p1, v1}, Lu300;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_44
    .catchall {:try_start_3b .. :try_end_44} :catchall_46

    monitor-exit p0

    goto :goto_6f

    :catchall_46
    move-exception p1

    goto :goto_51

    :cond_48
    :try_start_48
    sget p1, Lwe10;->b:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_46

    monitor-exit p0

    goto :goto_6f

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_46

    throw p1

    :cond_53
    const-string v0, "javascript:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_5a
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {p0, p1}, Lu300;->loadUrl(Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_65

    monitor-exit p0

    goto :goto_6f

    :catchall_65
    move-exception p1

    goto :goto_70

    :cond_67
    :try_start_67
    sget p1, Lwe10;->b:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_67 .. :try_end_6e} :catchall_65

    monitor-exit p0

    :goto_6f
    return-void

    :goto_70
    :try_start_70
    monitor-exit p0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_65

    throw p1

    :catchall_72
    move-exception p1

    :try_start_73
    monitor-exit p0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    throw p1

    :catchall_75
    move-exception p1

    :try_start_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw p1
.end method

.method public final declared-synchronized B0(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->q:Lbp50;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lbp50;->P(I)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw p1
.end method

.method public final B1()Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lu300;->c:Lp400;

    iget-object p0, p0, Lp400;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public final C(I)V
    .registers 6

    iget-object v0, p0, Lu300;->L:Lm5z;

    iget-object v1, p0, Lu300;->N:Ln5z;

    if-nez p1, :cond_11

    iget-object v2, v1, Ln5z;->b:Lp5z;

    const-string v3, "aebb2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    :cond_11
    iget-object v2, v1, Ln5z;->b:Lp5z;

    const-string v3, "aeh2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    iget-object v0, v1, Ln5z;->b:Lp5z;

    const-string v1, "close_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lp5z;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "closetype"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "version"

    iget-object v1, p0, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onhide"

    invoke-virtual {p0, p1, v0}, Lu300;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized C0(Lw710;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lu300;->G:Lw710;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final C1()V
    .registers 2

    invoke-virtual {p0}, Lu300;->V()Lbp50;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p0, p0, Lbp50;->n:Lxn40;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxn40;->d:Z

    :cond_b
    return-void
.end method

.method public final D(Z)V
    .registers 2

    iget-object p0, p0, Lu300;->p:Li400;

    iput-boolean p1, p0, Li400;->G:Z

    return-void
.end method

.method public final declared-synchronized D0(Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->q:Lbp50;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lu300;->p:Li400;

    iget-object v2, v1, Li400;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_12

    :try_start_a
    iget-boolean v1, v1, Li400;->s:Z

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_14

    :try_start_d
    invoke-virtual {v0, v1, p1}, Lbp50;->o5(ZZ)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    goto :goto_1b

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    :try_start_16
    throw p1

    :cond_17
    iput-boolean p1, p0, Lu300;->v:Z
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_12

    monitor-exit p0

    return-void

    :goto_1b
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_12

    throw p1
.end method

.method public final D1()Laww;
    .registers 1

    iget-object p0, p0, Lu300;->i:Laww;

    return-object p0
.end method

.method public final E()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public final declared-synchronized E0(IZ)V
    .registers 6

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_a

    :catchall_8
    move-exception p1

    goto :goto_44

    :cond_a
    :goto_a
    iget-object v1, p0, Lu300;->q:Lbp50;

    if-eqz v1, :cond_42

    iget-object v2, v1, Lbp50;->n:Lxn40;

    if-eqz p2, :cond_3b

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput p1, v1, Lbp50;->p:I

    iget-object p2, v1, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    sget-object v0, La5z;->z1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_40

    if-eqz p2, :cond_40

    invoke-static {p2, p1}, Ldi00;->r(Landroid/view/Window;I)V

    goto :goto_40

    :cond_3b
    const/high16 p1, -0x1000000

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_40
    .catchall {:try_start_4 .. :try_end_40} :catchall_8

    :cond_40
    :goto_40
    monitor-exit p0

    return-void

    :cond_42
    monitor-exit p0

    return-void

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_8

    throw p1
.end method

.method public final declared-synchronized F(Lbp50;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lu300;->P:Lbp50;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final F0(Ljava/lang/String;Legz;)V
    .registers 8

    iget-object p0, p0, Lu300;->p:Li400;

    if-eqz p0, :cond_46

    iget-object v0, p0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Li400;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_15

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    goto :goto_44

    :cond_15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladz;

    instance-of v3, v2, Lzfz;

    if-eqz v3, :cond_1e

    iget-object v3, p2, Legz;->a:Ladz;

    move-object v4, v2

    check-cast v4, Lzfz;

    iget-object v4, v4, Lzfz;->a:Ladz;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_7 .. :try_end_45} :catchall_13

    throw p0

    :cond_46
    return-void
.end method

.method public final G()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lu300;->c:Lp400;

    iget-object p0, p0, Lp400;->c:Landroid/content/Context;

    return-object p0
.end method

.method public final G0(Ljava/lang/String;IZZZ)V
    .registers 16

    iget-object p0, p0, Lu300;->p:Li400;

    iget-object v0, p0, Li400;->c:Ln300;

    iget-object v1, v0, Ln300;->c:Lu300;

    invoke-virtual {v1}, Lu300;->q0()Z

    move-result v1

    invoke-static {v1, v0}, Li400;->O(ZLn300;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_15

    if-nez p4, :cond_14

    goto :goto_15

    :cond_14
    const/4 v3, 0x0

    :cond_15
    :goto_15
    new-instance p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    move-object v2, v4

    goto :goto_1e

    :cond_1c
    iget-object v2, p0, Li400;->g:Ldww;

    :goto_1e
    if-eqz v1, :cond_22

    move-object v1, v4

    goto :goto_29

    :cond_22
    new-instance v1, Lw200;

    iget-object v5, p0, Li400;->h:Lbi60;

    invoke-direct {v1, v0, v5}, Lw200;-><init>(Ln300;Lbi60;)V

    :goto_29
    iget-object v5, p0, Li400;->k:Lxaz;

    iget-object v6, p0, Li400;->l:Lzaz;

    iget-object v7, p0, Li400;->w:Lf7x;

    iget-object v8, v0, Ln300;->c:Lu300;

    iget-object v8, v8, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    if-eqz v3, :cond_37

    move-object v3, v4

    goto :goto_39

    :cond_37
    iget-object v3, p0, Li400;->m:Lcx00;

    :goto_39
    invoke-static {v0}, Li400;->I(Ln300;)Z

    move-result v9

    if-eqz v9, :cond_42

    iget-object v9, p0, Li400;->I:Lms10;

    goto :goto_43

    :cond_42
    move-object v9, v4

    :goto_43
    invoke-direct {p4}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v4, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/overlay/zzc;

    iput-object v2, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ldww;

    iput-object v1, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    iput-object v0, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    iput-object v5, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:Lxaz;

    iput-object v6, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->g:Lzaz;

    iput-object v4, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h:Ljava/lang/String;

    iput-boolean p3, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i:Z

    iput-object v4, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:Ljava/lang/String;

    iput-object v7, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:Lf7x;

    iput p2, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    const/4 p2, 0x3

    iput p2, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    iput-object p1, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Ljava/lang/String;

    iput-object v8, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v4, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ljava/lang/String;

    iput-object v4, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/zzl;

    iput-object v4, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    iput-object v4, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->t:Ljava/lang/String;

    iput-object v4, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Ljava/lang/String;

    iput-object v4, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lto00;

    iput-object v3, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lcx00;

    iput-object v9, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Ldnz;

    iput-boolean p5, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:J

    invoke-virtual {p0, p4}, Li400;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final G1()Ln5z;
    .registers 1

    iget-object p0, p0, Lu300;->N:Ln5z;

    return-object p0
.end method

.method public final declared-synchronized H()Lw400;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->t:Lw400;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final H0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lu300;->p:Li400;

    invoke-virtual {p0, p1, p2, p3, p4}, Li400;->X(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized H1()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->m:Lsm20;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lsm20;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    goto :goto_e

    :cond_b
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_9

    throw v0
.end method

.method public final I(Ljava/lang/Boolean;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lu300;->z:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_12

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    iget-object v0, p0, Lqvz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iput-object p1, p0, Lqvz;->j:Ljava/lang/Boolean;

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_f

    throw p0

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final I0(Ljava/lang/String;Ladz;)V
    .registers 3

    iget-object p0, p0, Lu300;->p:Li400;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_7
    return-void
.end method

.method public final declared-synchronized J()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->u:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final J0()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    iget-object p0, p0, Lu300;->p:Li400;

    iget-object v0, p0, Li400;->I:Lms10;

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, p0, Li400;->c:Ln300;

    iget-object v3, v2, Ln300;->c:Lu300;

    iget-object v3, v3, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/overlay/zzc;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ldww;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    iput-object v2, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:Lxaz;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->g:Lzaz;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i:Z

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:Lf7x;

    const/16 v5, 0xe

    iput v5, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    const/4 v5, 0x5

    iput v5, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/zzl;

    iput-object p1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    iput-object p2, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->t:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lto00;

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lcx00;

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Ldnz;

    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:J

    invoke-virtual {p0, v1}, Li400;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final K0(Ljava/lang/String;Ladz;)V
    .registers 4

    iget-object p0, p0, Lu300;->p:Li400;

    if-eqz p0, :cond_1c

    iget-object v0, p0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Li400;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_15

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    goto :goto_1a

    :cond_15
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_13

    throw p0

    :cond_1c
    return-void
.end method

.method public final declared-synchronized L()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lu300;->w:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized L0(Ljava/lang/String;Lh000;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->a0:Ljava/util/HashMap;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu300;->a0:Ljava/util/HashMap;

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_14

    :cond_f
    :goto_f
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_d

    monitor-exit p0

    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_d

    throw p1
.end method

.method public final M()Lqn20;
    .registers 1

    iget-object p0, p0, Lu300;->e:Lqn20;

    return-object p0
.end method

.method public final declared-synchronized M0()Lu8z;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->F:Lu8z;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final synthetic N()Li400;
    .registers 1

    iget-object p0, p0, Lu300;->p:Li400;

    return-object p0
.end method

.method public final N0()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v2, v1, Lfr60;->i:Loww;

    monitor-enter v2

    :try_start_b
    iget-boolean v3, v2, Loww;->a:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_3d

    monitor-exit v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_muted"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lfr60;->i:Loww;

    invoke-virtual {v1}, Loww;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_volume"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Loww;->b(Landroid/content/Context;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_volume"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "volume"

    invoke-virtual {p0, v1, v0}, Lu300;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_3d
    move-exception p0

    :try_start_3e
    monitor-exit v2
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p0
.end method

.method public final N1()I
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized O0(Lgt10;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lu300;->s:Lgt10;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final P(I)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized P0(Z)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lu300;->A:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final synthetic Q(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final Q0(Lpm20;Lsm20;)V
    .registers 3

    iput-object p1, p0, Lu300;->l:Lpm20;

    iput-object p2, p0, Lu300;->m:Lsm20;

    return-void
.end method

.method public final synthetic R(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic S()V
    .registers 2

    const-string v0, "about:blank"

    invoke-super {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized T(Lx300;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->C:Lx300;

    if-eqz v0, :cond_10

    sget p1, Lwe10;->b:I

    const-string p1, "Attempt to create multiple AdWebViewVideoControllers."

    invoke-static {p1}, Lwe10;->f(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    goto :goto_14

    :cond_10
    :try_start_10
    iput-object p1, p0, Lu300;->C:Lx300;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_e

    monitor-exit p0

    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_e

    throw p1
.end method

.method public final declared-synchronized U()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lr300;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lr300;->c:Lu300;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    :try_start_10
    const-string v1, "AdWebViewImpl.loadUrlUnsafe"

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v1, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lwe10;->b:I

    const-string v1, "Could not call loadUrl in destroy(). "

    invoke-static {v1, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_10 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception v0

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v0
.end method

.method public final declared-synchronized V()Lbp50;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->q:Lbp50;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized W()Lbp50;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->P:Lbp50;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized X()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->l:Lpm20;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    iget-boolean v0, v0, Lpm20;->m0:Z

    if-eqz v0, :cond_26

    sget v0, Lwe10;->b:I

    const-string v0, "Disabling hardware acceleration on an overlay."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_24

    :try_start_12
    iget-boolean v0, p0, Lu300;->y:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1d

    :catchall_1b
    move-exception v0

    goto :goto_22

    :cond_1d
    :goto_1d
    iput-boolean v2, p0, Lu300;->y:Z
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_1b

    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_24

    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_1b

    :try_start_23
    throw v0

    :catchall_24
    move-exception v0

    goto :goto_66

    :cond_26
    iget-boolean v0, p0, Lu300;->x:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lu300;->t:Lw400;

    invoke-virtual {v0}, Lw400;->b()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_4d

    :cond_34
    sget v0, Lwe10;->b:I

    const-string v0, "Enabling hardware acceleration on an AdView."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_3c
    .catchall {:try_start_23 .. :try_end_3c} :catchall_24

    :try_start_3c
    iget-boolean v0, p0, Lu300;->y:Z

    if-eqz v0, :cond_46

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_46

    :catchall_44
    move-exception v0

    goto :goto_4b

    :cond_46
    :goto_46
    iput-boolean v2, p0, Lu300;->y:Z
    :try_end_48
    .catchall {:try_start_3c .. :try_end_48} :catchall_44

    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_24

    monitor-exit p0

    return-void

    :goto_4b
    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_44

    :try_start_4c
    throw v0

    :cond_4d
    :goto_4d
    sget v0, Lwe10;->b:I

    const-string v0, "Enabling hardware acceleration on an overlay."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_55
    .catchall {:try_start_4c .. :try_end_55} :catchall_24

    :try_start_55
    iget-boolean v0, p0, Lu300;->y:Z

    if-eqz v0, :cond_5f

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5f

    :catchall_5d
    move-exception v0

    goto :goto_64

    :cond_5f
    :goto_5f
    iput-boolean v2, p0, Lu300;->y:Z
    :try_end_61
    .catchall {:try_start_55 .. :try_end_61} :catchall_5d

    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_24

    monitor-exit p0

    return-void

    :goto_64
    :try_start_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_5d

    :try_start_65
    throw v0

    :goto_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_24

    throw v0
.end method

.method public final Y()V
    .registers 4

    iget-object v0, p0, Lu300;->N:Ln5z;

    iget-object v0, v0, Ln5z;->b:Lp5z;

    const-string v1, "aeh2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lu300;->L:Lm5z;

    invoke-static {v0, v2, v1}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "version"

    iget-object v2, p0, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onhide"

    invoke-virtual {p0, v1, v0}, Lu300;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Z()Losy;
    .registers 1

    iget-object p0, p0, Lu300;->d:Losy;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lu300;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Landroid/webkit/WebView;
    .registers 1

    return-object p0
.end method

.method public final b0()Layz;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .registers 4

    :try_start_0
    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    invoke-virtual {v0, p2}, Lz920;->k(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_8} :catch_c

    invoke-virtual {p0, p1, p2}, Lu300;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_c
    sget p0, Lwe10;->b:I

    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized c0()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lu300;->I:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_a

    monitor-exit p0

    if-lez v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final d(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    if-nez p2, :cond_7

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\',"

    const-string v1, ");"

    const-string v2, "(window.AFMA_ReceiveMessage || function() {})(\'"

    invoke-static {v2, p1, v0, p2, v1}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget v0, Lwe10;->b:I

    const-string v0, "Dispatching AFMA event: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu300;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized d0()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lu300;->Q:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu300;->Q:Z

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    iget-object v0, v0, Lqvz;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    goto :goto_17

    :cond_15
    monitor-exit p0

    return-void

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_13

    throw v0
.end method

.method public final declared-synchronized destroy()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->N:Ln5z;

    if-nez v0, :cond_6

    goto :goto_17

    :cond_6
    iget-object v0, v0, Ln5z;->b:Lp5z;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->a()Lf5z;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lf5z;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_17
    :goto_17
    iget-object v0, p0, Lu300;->R:Lfyz;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfyz;->e:Z

    iget-object v2, v0, Lfyz;->b:Landroid/app/Activity;

    const/4 v3, 0x0

    if-nez v2, :cond_22

    goto :goto_42

    :cond_22
    iget-boolean v4, v0, Lfyz;->c:Z

    if-eqz v4, :cond_42

    iget-object v4, v0, Lfyz;->f:Lu300;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_2f

    goto :goto_3a

    :cond_2f
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_3b

    :cond_3a
    :goto_3a
    move-object v2, v3

    :goto_3b
    if-eqz v2, :cond_40

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_40
    iput-boolean v1, v0, Lfyz;->c:Z

    :cond_42
    :goto_42
    iget-object v0, p0, Lu300;->q:Lbp50;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lbp50;->i()V

    iget-object v0, p0, Lu300;->q:Lbp50;

    invoke-virtual {v0}, Lbp50;->y()V

    iput-object v3, p0, Lu300;->q:Lbp50;

    goto :goto_53

    :catchall_51
    move-exception v0

    goto :goto_ba

    :cond_53
    :goto_53
    iput-object v3, p0, Lu300;->r:Lit10;

    iput-object v3, p0, Lu300;->s:Lgt10;

    iget-object v0, p0, Lu300;->p:Li400;

    invoke-virtual {v0}, Li400;->i()V

    iput-object v3, p0, Lu300;->H:Lsi20;

    iput-object v3, p0, Lu300;->h:Lrw50;

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lu300;->w:Z
    :try_end_68
    .catchall {:try_start_1 .. :try_end_68} :catchall_51

    if-eqz v0, :cond_6c

    monitor-exit p0

    return-void

    :cond_6c
    :try_start_6c
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->y:La000;

    invoke-virtual {v0, p0}, La000;->a(Lm200;)Z

    invoke-virtual {p0}, Lu300;->h0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu300;->w:Z

    sget-object v0, La5z;->sc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v0, p0, Lu300;->c:Lp400;

    iget-object v0, v0, Lp400;->a:Landroid/app/Activity;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_a1

    const-string v0, "Destroying the WebView immediately..."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu300;->x()V
    :try_end_9f
    .catchall {:try_start_6c .. :try_end_9f} :catchall_51

    monitor-exit p0

    return-void

    :cond_a1
    :try_start_a1
    const-string v0, "Initiating WebView self destruct sequence in 3..."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    const-string v0, "Loading blank page in WebView, 2..."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu300;->U()V
    :try_end_ae
    .catchall {:try_start_a1 .. :try_end_ae} :catchall_51

    monitor-exit p0

    return-void

    :cond_b0
    :try_start_b0
    const-string v0, "Destroying the WebView immediately..."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu300;->x()V
    :try_end_b8
    .catchall {:try_start_b0 .. :try_end_b8} :catchall_51

    monitor-exit p0

    return-void

    :goto_ba
    :try_start_ba
    monitor-exit p0
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_51

    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;)Lh000;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->a0:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_10

    if-nez v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_8
    :try_start_8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh000;
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-object p1

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public final declared-synchronized e0(Lbp50;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lu300;->q:Lbp50;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget p1, Lwe10;->b:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    if-eqz p2, :cond_18

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    goto :goto_51

    :cond_18
    monitor-exit p0

    return-void

    :cond_1a
    :try_start_1a
    sget-object v0, La5z;->tc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4c

    sget-object v0, Liwz;->f:Lhwz;

    new-instance v1, Lt300;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lt300;->c:Lu300;

    iput-object p1, v1, Lt300;->d:Ljava/lang/String;

    iput-object p2, v1, Lt300;->e:Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_4a
    .catchall {:try_start_1a .. :try_end_4a} :catchall_16

    monitor-exit p0

    return-void

    :cond_4c
    :try_start_4c
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_16

    monitor-exit p0

    return-void

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_16

    throw p1
.end method

.method public final declared-synchronized f()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lu300;->O:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized f0()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lu300;->v:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final finalize()V
    .registers 2

    :try_start_0
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_0 .. :try_end_1} :catchall_21

    :try_start_1
    iget-boolean v0, p0, Lu300;->w:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Lu300;->p:Li400;

    invoke-virtual {v0}, Li400;->i()V

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->y:La000;

    invoke-virtual {v0, p0}, La000;->a(Lm200;)Z

    invoke-virtual {p0}, Lu300;->h0()V

    invoke-virtual {p0}, Lu300;->d0()V

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_1f

    :cond_1a
    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_18

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_18

    :try_start_20
    throw v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final declared-synchronized g(Lsi20;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lu300;->H:Lsi20;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final g0()I
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .registers 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized h0()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->a0:Ljava/util/HashMap;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh000;

    invoke-virtual {v1}, Lh000;->a()V

    goto :goto_d

    :catchall_1d
    move-exception v0

    goto :goto_24

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, p0, Lu300;->a0:Ljava/util/HashMap;
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_1d

    monitor-exit p0

    return-void

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_1d

    throw v0
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;IZZ)V
    .registers 18

    iget-object p0, p0, Lu300;->p:Li400;

    iget-object v0, p0, Li400;->c:Ln300;

    iget-object v1, v0, Ln300;->c:Lu300;

    invoke-virtual {v1}, Lu300;->q0()Z

    move-result v1

    invoke-static {v1, v0}, Li400;->O(ZLn300;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_16

    if-nez p5, :cond_15

    goto :goto_16

    :cond_15
    move v4, v3

    :cond_16
    :goto_16
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v6, 0x0

    if-eqz v2, :cond_1d

    move-object v2, v6

    goto :goto_1f

    :cond_1d
    iget-object v2, p0, Li400;->g:Ldww;

    :goto_1f
    if-eqz v1, :cond_23

    move-object v1, v6

    goto :goto_2a

    :cond_23
    new-instance v1, Lw200;

    iget-object v7, p0, Li400;->h:Lbi60;

    invoke-direct {v1, v0, v7}, Lw200;-><init>(Ln300;Lbi60;)V

    :goto_2a
    iget-object v7, p0, Li400;->k:Lxaz;

    iget-object v8, p0, Li400;->l:Lzaz;

    iget-object v9, p0, Li400;->w:Lf7x;

    iget-object v10, v0, Ln300;->c:Lu300;

    iget-object v10, v10, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    if-eqz v4, :cond_38

    move-object v4, v6

    goto :goto_3a

    :cond_38
    iget-object v4, p0, Li400;->m:Lcx00;

    :goto_3a
    invoke-static {v0}, Li400;->I(Ln300;)Z

    move-result v11

    if-eqz v11, :cond_43

    iget-object v11, p0, Li400;->I:Lms10;

    goto :goto_44

    :cond_43
    move-object v11, v6

    :goto_44
    invoke-direct {v5}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v6, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/overlay/zzc;

    iput-object v2, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ldww;

    iput-object v1, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    iput-object v0, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    iput-object v7, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:Lxaz;

    iput-object v8, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->g:Lzaz;

    iput-object p2, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h:Ljava/lang/String;

    move/from16 p2, p4

    iput-boolean p2, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i:Z

    iput-object p1, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:Ljava/lang/String;

    iput-object v9, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:Lf7x;

    iput p3, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    const/4 p1, 0x3

    iput p1, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    iput-object v6, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Ljava/lang/String;

    iput-object v10, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v6, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/zzl;

    iput-object v6, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->t:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lto00;

    iput-object v4, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lcx00;

    iput-object v11, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Ldnz;

    iput-boolean v3, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:J

    invoke-virtual {p0, v5}, Li400;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0, p1}, Lu300;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final j0()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    sget-object v0, Lgz30;->d:Lgz30;

    iget-object p0, p0, Lu300;->f:Lm6z;

    if-nez p0, :cond_7

    return-object v0

    :cond_7
    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    sget-object v1, Ln7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lm6z;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, p0}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    check-cast p0, Lty30;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, Lyhv;->e(IILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "("

    const-string v2, ");"

    invoke-static {v1, p1, v0, p2, v2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu300;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized k0(Lu8z;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lu300;->F:Lu8z;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized l(Lit10;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lu300;->r:Lit10;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final l0()Lsm20;
    .registers 1

    iget-object p0, p0, Lu300;->m:Lsm20;

    return-object p0
.end method

.method public final declared-synchronized loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_17

    :cond_e
    :try_start_e
    sget p1, Lwe10;->b:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_c

    monitor-exit p0

    return-void

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_c

    throw p1
.end method

.method public final declared-synchronized loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    move-object p1, v0

    goto :goto_18

    :cond_f
    :try_start_f
    sget p1, Lwe10;->b:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_c

    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_c

    throw p1
.end method

.method public final declared-synchronized loadUrl(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_2a

    if-nez v0, :cond_2c

    :try_start_7
    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lq300;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lq300;->c:Lu300;

    iput-object p1, v1, Lq300;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    const-string v0, "AdWebViewImpl.loadUrl"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, Lwe10;->b:I

    const-string v0, "Could not call loadUrl. "

    invoke-static {v0, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_18 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception p1

    goto :goto_35

    :cond_2c
    :try_start_2c
    sget p1, Lwe10;->b:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_2c .. :try_end_33} :catchall_2a

    monitor-exit p0

    return-void

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_2a

    throw p1
.end method

.method public final m()V
    .registers 5

    iget-object v0, p0, Lu300;->K:Lm5z;

    if-nez v0, :cond_20

    iget-object v0, p0, Lu300;->N:Ln5z;

    iget-object v1, v0, Ln5z;->b:Lp5z;

    const-string v2, "aes2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lu300;->L:Lm5z;

    invoke-static {v1, v3, v2}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    invoke-static {}, Lp5z;->d()Lm5z;

    move-result-object v1

    iput-object v1, p0, Lu300;->K:Lm5z;

    const-string v2, "native:view_show"

    iget-object v0, v0, Ln5z;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "version"

    iget-object v2, p0, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onshow"

    invoke-virtual {p0, v1, v0}, Lu300;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized m0()Lit10;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->r:Lit10;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized n()Lsi20;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->H:Lsi20;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final n0(Landroid/content/Context;)V
    .registers 3

    iget-object v0, p0, Lu300;->c:Lp400;

    invoke-virtual {v0, p1}, Lp400;->setBaseContext(Landroid/content/Context;)V

    iget-object p0, p0, Lu300;->R:Lfyz;

    iget-object p1, v0, Lp400;->a:Landroid/app/Activity;

    iput-object p1, p0, Lfyz;->b:Landroid/app/Activity;

    return-void
.end method

.method public final declared-synchronized o()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->G:Lw710;

    if-eqz v0, :cond_13

    sget-object v1, Lnm60;->l:Ly920;

    new-instance v2, Lv710;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lv710;->c:Lw710;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_15

    monitor-exit p0

    return-void

    :cond_13
    monitor-exit p0

    return-void

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method

.method public final o0(Layy;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean p1, p1, Layy;->j:Z

    iput-boolean p1, p0, Lu300;->D:Z

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_a

    invoke-virtual {p0, p1}, Lu300;->u0(Z)V

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final onAdClicked()V
    .registers 1

    iget-object p0, p0, Lu300;->p:Li400;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Li400;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public final declared-synchronized onAttachedToWindow()V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_19

    iget-object v0, p0, Lu300;->R:Lfyz;

    iput-boolean v1, v0, Lfyz;->d:Z

    iget-boolean v2, v0, Lfyz;->e:Z

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lfyz;->a()V

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_52

    :cond_19
    :goto_19
    iget-boolean v0, p0, Lu300;->d0:Z

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lu300;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu300;->d0:Z

    :cond_23
    iget-boolean v0, p0, Lu300;->D:Z

    iget-object v2, p0, Lu300;->p:Li400;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Li400;->R()Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-boolean v0, p0, Lu300;->E:Z

    if-nez v0, :cond_48

    iget-object v0, p0, Lu300;->p:Li400;

    iget-object v0, v0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_17

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_45

    :try_start_39
    iget-object v0, p0, Lu300;->p:Li400;

    iget-object v0, v0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_17

    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_42

    :try_start_3f
    iput-boolean v1, p0, Lu300;->E:Z
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_17

    goto :goto_48

    :catchall_42
    move-exception v1

    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    :try_start_44
    throw v1
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_17

    :catchall_45
    move-exception v1

    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    :try_start_47
    throw v1

    :cond_48
    :goto_48
    invoke-virtual {p0}, Lu300;->z()Z

    goto :goto_4d

    :cond_4c
    move v1, v0

    :goto_4d
    invoke-virtual {p0, v1}, Lu300;->u0(Z)V
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_17

    monitor-exit p0

    return-void

    :goto_52
    :try_start_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_17

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_34

    iget-object v0, p0, Lu300;->R:Lfyz;

    iput-boolean v1, v0, Lfyz;->d:Z

    iget-object v2, v0, Lfyz;->b:Landroid/app/Activity;

    if-nez v2, :cond_11

    goto :goto_34

    :cond_11
    iget-boolean v3, v0, Lfyz;->c:Z

    if-eqz v3, :cond_34

    iget-object v3, v0, Lfyz;->f:Lu300;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_29

    :cond_1e
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_2f

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2f
    iput-boolean v1, v0, Lfyz;->c:Z

    goto :goto_34

    :catchall_32
    move-exception v0

    goto :goto_6f

    :cond_34
    :goto_34
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lu300;->E:Z

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lu300;->p:Li400;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Li400;->R()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lu300;->p:Li400;

    iget-object v0, v0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5a
    .catchall {:try_start_1 .. :try_end_5a} :catchall_32

    :try_start_5a
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_67

    :try_start_5b
    iget-object v0, p0, Lu300;->p:Li400;

    iget-object v0, v0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_60
    .catchall {:try_start_5b .. :try_end_60} :catchall_32

    :try_start_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_64

    :try_start_61
    iput-boolean v1, p0, Lu300;->E:Z
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_32

    goto :goto_6a

    :catchall_64
    move-exception v1

    :try_start_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_64

    :try_start_66
    throw v1
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_32

    :catchall_67
    move-exception v1

    :try_start_68
    monitor-exit v0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_67

    :try_start_69
    throw v1

    :cond_6a
    :goto_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_69 .. :try_end_6b} :catchall_32

    invoke-virtual {p0, v1}, Lu300;->u0(Z)V

    return-void

    :goto_6f
    :try_start_6f
    monitor-exit p0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_32

    throw v0
.end method

.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p3, La5z;->Hc:Lc4z;

    sget-object p5, Lbry;->e:Lbry;

    iget-object p5, p5, Lbry;->c:Ly4z;

    invoke-virtual {p5, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_34

    :catch_32
    move-exception p0

    goto :goto_40

    :cond_34
    :goto_34
    sget-object p3, Lfr60;->A:Lfr60;

    iget-object p3, p3, Lfr60;->c:Lnm60;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lnm60;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_3f} :catch_32

    return-void

    :goto_40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x33

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p5, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p5, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Couldn\'t find an Activity to view url/mimetype: "

    const-string p3, " / "

    invoke-static {p5, p2, p1, p3, p4}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget p3, Lwe10;->b:I

    invoke-static {p2}, Lwe10;->d(Ljava/lang/String;)V

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->h:Lqvz;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "AdWebViewImpl.onDownloadStart: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_41

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    const/4 v4, -0x1

    if-lez v3, :cond_20

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_20
    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    if-gez v0, :cond_2b

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_2b
    cmpl-float v0, v1, v2

    if-lez v0, :cond_35

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_35
    cmpg-float v0, v1, v2

    if-gez v0, :cond_41

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_3f
    const/4 p0, 0x0

    return p0

    :cond_41
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onGlobalLayout()V
    .registers 2

    invoke-virtual {p0}, Lu300;->z()Z

    move-result v0

    invoke-virtual {p0}, Lu300;->V()Lbp50;

    move-result-object p0

    if-eqz p0, :cond_18

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Lbp50;->o:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbp50;->o:Z

    iget-object p0, p0, Lbp50;->f:Lm200;

    invoke-interface {p0}, Lm200;->m()V

    :cond_18
    return-void
.end method

.method public final declared-synchronized onMeasure(II)V
    .registers 12

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    goto/16 :goto_1fb

    :cond_10
    :try_start_10
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1f6

    iget-boolean v0, p0, Lu300;->x:Z

    if-nez v0, :cond_1f6

    iget-object v0, p0, Lu300;->t:Lw400;

    iget-byte v2, v0, Lw400;->a:B

    if-nez v2, :cond_22

    goto/16 :goto_1f6

    :cond_22
    const/4 v3, 0x5

    if-ne v2, v3, :cond_2a

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_28
    .catchall {:try_start_10 .. :try_end_28} :catchall_d

    monitor-exit p0

    return-void

    :cond_2a
    const/4 v3, 0x4

    if-ne v2, v3, :cond_90

    :try_start_2d
    sget-object v0, La5z;->S4:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_42
    .catchall {:try_start_2d .. :try_end_42} :catchall_d

    monitor-exit p0

    return-void

    :cond_44
    :try_start_44
    invoke-virtual {p0}, Lu300;->A1()Lx300;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lx300;->F1()F

    move-result v0

    goto :goto_51

    :cond_50
    move v0, v2

    :goto_51
    cmpl-float v2, v0, v2

    if-nez v2, :cond_5a

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_58
    .catchall {:try_start_44 .. :try_end_58} :catchall_d

    monitor-exit p0

    return-void

    :cond_5a
    :try_start_5a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float v2, p2

    mul-float/2addr v2, v0

    int-to-float v3, p1

    div-float/2addr v3, v0

    float-to-int v3, v3

    if-nez p2, :cond_72

    if-eqz v3, :cond_71

    int-to-float p2, v3

    mul-float/2addr p2, v0

    float-to-int p2, p2

    move v1, p1

    move p1, v3

    goto :goto_83

    :cond_71
    move p2, v1

    :cond_72
    float-to-int v2, v2

    if-nez p1, :cond_81

    if-eqz v2, :cond_7e

    int-to-float p1, v2

    div-float/2addr p1, v0

    float-to-int v3, p1

    move p1, p2

    move p2, v2

    move v1, p2

    goto :goto_83

    :cond_7e
    :goto_7e
    move p1, p2

    move p2, v2

    goto :goto_83

    :cond_81
    move v1, p1

    goto :goto_7e

    :goto_83
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_8e
    .catchall {:try_start_5a .. :try_end_8e} :catchall_d

    monitor-exit p0

    return-void

    :cond_90
    const/4 v4, 0x2

    if-ne v2, v4, :cond_d5

    :try_start_93
    sget-object v0, La5z;->a5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_a8
    .catchall {:try_start_93 .. :try_end_a8} :catchall_d

    monitor-exit p0

    return-void

    :cond_aa
    :try_start_aa
    new-instance v0, Lo300;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lo300;->a:Lu300;

    const-string v1, "/contentHeight"

    invoke-virtual {p0, v1, v0}, Lu300;->I0(Ljava/lang/String;Ladz;)V

    const-string v0, "(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = \'gmsg://mobileads.google.com/contentHeight?\';  url += \'height=\' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById(\'afma-notify-fluid\');    if (!frame) {      frame = document.createElement(\'IFRAME\');      frame.id = \'afma-notify-fluid\';      frame.style.display = \'none\';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();"

    invoke-virtual {p0, v0}, Lu300;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lu300;->j:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v1, p0, Lu300;->J:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_cc

    int-to-float p2, v1

    mul-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_d0

    :cond_cc
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_d0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_d3
    .catchall {:try_start_aa .. :try_end_d3} :catchall_d

    monitor-exit p0

    return-void

    :cond_d5
    :try_start_d5
    invoke-virtual {v0}, Lw400;->b()Z

    move-result v0

    if-eqz v0, :cond_e6

    iget-object p1, p0, Lu300;->j:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_e4
    .catchall {:try_start_d5 .. :try_end_e4} :catchall_d

    monitor-exit p0

    return-void

    :cond_e6
    :try_start_e6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const v4, 0x7fffffff

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, -0x80000000

    if-eq v0, v6, :cond_104

    if-ne v0, v5, :cond_102

    goto :goto_104

    :cond_102
    move v0, v4

    goto :goto_105

    :cond_104
    :goto_104
    move v0, p1

    :goto_105
    if-eq v2, v6, :cond_109

    if-ne v2, v5, :cond_10a

    :cond_109
    move v4, p2

    :cond_10a
    iget-object v2, p0, Lu300;->t:Lw400;

    iget v5, v2, Lw400;->c:I

    const/4 v6, 0x1

    if-gt v5, v0, :cond_115

    iget v2, v2, Lw400;->b:I

    if-le v2, v4, :cond_117

    :cond_115
    move v2, v6

    goto :goto_118

    :cond_117
    move v2, v1

    :goto_118
    sget-object v5, La5z;->D6:Lc4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_146

    iget-object v5, p0, Lu300;->t:Lw400;

    iget v7, v5, Lw400;->c:I

    int-to-float v7, v7

    iget v8, p0, Lu300;->k:F

    int-to-float v0, v0

    div-float/2addr v7, v8

    div-float/2addr v0, v8

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_144

    iget v0, v5, Lw400;->b:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    int-to-float v4, v4

    div-float/2addr v4, v8

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_144

    move v0, v6

    goto :goto_145

    :cond_144
    move v0, v1

    :goto_145
    and-int/2addr v2, v0

    :cond_146
    const/16 v0, 0x8

    if-eqz v2, :cond_1d5

    iget-object v2, p0, Lu300;->t:Lw400;

    iget v4, v2, Lw400;->c:I

    int-to-float v4, v4

    iget v5, p0, Lu300;->k:F

    iget v2, v2, Lw400;->b:I

    int-to-float v2, v2

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    div-float/2addr v2, v5

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x24

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    div-float/2addr p1, v5

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v7, v6

    div-float/2addr p2, v5

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v7, v5

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v7, v3

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Not enough space to show ad. Needs "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dp, but only has "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lwe10;->b:I

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v0, :cond_1c1

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1c1
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Lu300;->n:Z

    if-nez p1, :cond_1d3

    iget-object p1, p0, Lu300;->c0:Lp1z;

    const/16 p2, 0x2711

    invoke-virtual {p1, p2}, Lp1z;->c(I)V

    iput-boolean v6, p0, Lu300;->n:Z
    :try_end_1d1
    .catchall {:try_start_e6 .. :try_end_1d1} :catchall_d

    monitor-exit p0

    return-void

    :cond_1d3
    monitor-exit p0

    return-void

    :cond_1d5
    :try_start_1d5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v0, :cond_1de

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1de
    iget-boolean p1, p0, Lu300;->o:Z

    if-nez p1, :cond_1eb

    iget-object p1, p0, Lu300;->c0:Lp1z;

    const/16 p2, 0x2712

    invoke-virtual {p1, p2}, Lp1z;->c(I)V

    iput-boolean v6, p0, Lu300;->o:Z

    :cond_1eb
    iget-object p1, p0, Lu300;->t:Lw400;

    iget p2, p1, Lw400;->c:I

    iget p1, p1, Lw400;->b:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_1f4
    .catchall {:try_start_1d5 .. :try_end_1f4} :catchall_d

    monitor-exit p0

    return-void

    :cond_1f6
    :goto_1f6
    :try_start_1f6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_1f9
    .catchall {:try_start_1f6 .. :try_end_1f9} :catchall_d

    monitor-exit p0

    return-void

    :goto_1fb
    :try_start_1fb
    monitor-exit p0
    :try_end_1fc
    .catchall {:try_start_1fb .. :try_end_1fc} :catchall_d

    throw p1
.end method

.method public final onPause()V
    .registers 3

    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_68

    :cond_7
    :try_start_7
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    sget-object v0, La5z;->le:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Lpeu;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v0, "Muting webview"

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    sget-object v0, Lleu;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lpeu;->j:Lbt0;

    invoke-virtual {v0}, Lct0;->b()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {p0}, Lleu;->b(Landroid/webkit/WebView;)Llfu;

    move-result-object p0

    iget-object p0, p0, Llfu;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    return-void

    :cond_40
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_45} :catch_45

    :catch_45
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Could not pause webview."

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, La5z;->oe:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "AdWebViewImpl.onPause"

    invoke-virtual {v0, v1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_68
    :goto_68
    return-void
.end method

.method public final onResume()V
    .registers 3

    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_68

    :cond_7
    :try_start_7
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    sget-object v0, La5z;->le:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Lpeu;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v0, "Unmuting webview"

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    sget-object v0, Lleu;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lpeu;->j:Lbt0;

    invoke-virtual {v0}, Lct0;->b()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {p0}, Lleu;->b(Landroid/webkit/WebView;)Llfu;

    move-result-object p0

    iget-object p0, p0, Llfu;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    return-void

    :cond_40
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_45} :catch_45

    :catch_45
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Could not resume webview."

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, La5z;->oe:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "AdWebViewImpl.onResume"

    invoke-virtual {v0, v1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_68
    :goto_68
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    sget-object v0, La5z;->A4:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lu300;->p:Li400;

    iget-object v3, v0, Li400;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_19
    iget-boolean v0, v0, Li400;->u:Z

    monitor-exit v3

    if-eqz v0, :cond_20

    move v0, v1

    goto :goto_25

    :cond_20
    move v0, v2

    goto :goto_25

    :catchall_22
    move-exception p0

    monitor-exit v3
    :try_end_24
    .catchall {:try_start_19 .. :try_end_24} :catchall_22

    throw p0

    :goto_25
    iget-object v3, p0, Lu300;->p:Li400;

    invoke-virtual {v3}, Li400;->R()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, p0, Lu300;->p:Li400;

    iget-object v4, v3, Li400;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_32
    iget-boolean v3, v3, Li400;->v:Z

    monitor-exit v4

    if-eqz v3, :cond_3d

    goto :goto_3b

    :catchall_38
    move-exception p0

    monitor-exit v4
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_38

    throw p0

    :cond_3b
    :goto_3b
    if-eqz v0, :cond_4c

    :cond_3d
    monitor-enter p0

    :try_start_3e
    iget-object v0, p0, Lu300;->F:Lu8z;

    if-eqz v0, :cond_48

    invoke-interface {v0, p1}, Lu8z;->a(Landroid/view/MotionEvent;)V

    goto :goto_48

    :catchall_46
    move-exception p1

    goto :goto_4a

    :cond_48
    :goto_48
    monitor-exit p0

    goto :goto_8e

    :goto_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_3e .. :try_end_4b} :catchall_46

    throw p1

    :cond_4c
    iget-object v0, p0, Lu300;->d:Losy;

    if-eqz v0, :cond_55

    iget-object v0, v0, Losy;->b:Lzry;

    invoke-interface {v0, p1}, Lzry;->d(Landroid/view/MotionEvent;)V

    :cond_55
    iget-object v0, p0, Lu300;->f:Lm6z;

    if-eqz v0, :cond_8e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_74

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-object v1, v0, Lm6z;->a:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_74

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lm6z;->a:Landroid/view/MotionEvent;

    goto :goto_8e

    :cond_74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-object v1, v0, Lm6z;->b:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_8e

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lm6z;->b:Landroid/view/MotionEvent;

    :cond_8e
    :goto_8e
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-eqz v0, :cond_95

    return v2

    :cond_95
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p()V
    .registers 1

    const-string p0, "Cannot add text view to inner AdWebView"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized p0()Lgt10;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->s:Lgt10;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized q0()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lu300;->x:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized r(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-string v0, "<script>Object.defineProperty(window,\'MRAID_ENV\',{get:function(){return "

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Lu300;->L()Z

    move-result v1

    if-nez v1, :cond_6f

    sget-object v1, La5z;->H0:Lg4z;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_67

    :try_start_b
    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_6a

    :try_start_f
    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "12.4.51-000"
    :try_end_1c
    .catchall {:try_start_f .. :try_end_1c} :catchall_67

    :try_start_1c
    const-string v4, "version"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk"

    const-string v4, "Google Mobile Ads"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdkVersion"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_2d} :catch_47
    .catchall {:try_start_1c .. :try_end_2d} :catchall_43

    :try_start_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}});</script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_2d .. :try_end_42} :catchall_43

    goto :goto_50

    :catchall_43
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_79

    :catch_47
    move-exception v0

    :try_start_48
    sget v1, Lwe10;->b:I

    const-string v1, "Unable to build MRAID_ENV"

    invoke-static {v1, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_50
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lj400;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "text/html"

    const-string v5, "UTF-8"
    :try_end_5c
    .catchall {:try_start_48 .. :try_end_5c} :catchall_67

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    :try_start_5f
    invoke-super/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_64

    monitor-exit v1

    return-void

    :catchall_64
    move-exception v0

    :goto_65
    move-object p1, v0

    goto :goto_79

    :catchall_67
    move-exception v0

    move-object v1, p0

    goto :goto_65

    :catchall_6a
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_79

    :cond_6f
    move-object v1, p0

    :try_start_70
    sget p0, Lwe10;->b:I

    const-string p0, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_70 .. :try_end_77} :catchall_64

    monitor-exit v1

    return-void

    :goto_79
    :try_start_79
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_64

    throw p1
.end method

.method public final r0(JZ)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x1

    if-eq v1, p3, :cond_c

    const-string p3, "0"

    goto :goto_e

    :cond_c
    const-string p3, "1"

    :goto_e
    const-string v1, "success"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onCacheAccessComplete"

    invoke-virtual {p0, p1, v0}, Lu300;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .registers 1

    iget-object p0, p0, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object p0
.end method

.method public final s0()V
    .registers 1

    iget-object p0, p0, Lu300;->p:Li400;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Li400;->s0()V

    :cond_7
    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    instance-of v0, p1, Li400;

    if-eqz v0, :cond_b

    check-cast p1, Li400;

    iput-object p1, p0, Lu300;->p:Li400;

    :cond_b
    return-void
.end method

.method public final stopLoading()V
    .registers 2

    invoke-virtual {p0}, Lu300;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Could not stop loading webview."

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t(IZZ)V
    .registers 13

    iget-object p0, p0, Lu300;->p:Li400;

    iget-object v0, p0, Li400;->c:Ln300;

    iget-object v1, v0, Ln300;->c:Lu300;

    invoke-virtual {v1}, Lu300;->q0()Z

    move-result v1

    invoke-static {v1, v0}, Li400;->O(ZLn300;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_16

    if-nez p3, :cond_15

    goto :goto_16

    :cond_15
    move v3, v2

    :cond_16
    :goto_16
    new-instance p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    move-object v1, v4

    goto :goto_1f

    :cond_1d
    iget-object v1, p0, Li400;->g:Ldww;

    :goto_1f
    iget-object v5, p0, Li400;->h:Lbi60;

    iget-object v6, p0, Li400;->w:Lf7x;

    iget-object v7, v0, Ln300;->c:Lu300;

    iget-object v7, v7, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    if-eqz v3, :cond_2b

    move-object v3, v4

    goto :goto_2d

    :cond_2b
    iget-object v3, p0, Li400;->m:Lcx00;

    :goto_2d
    invoke-static {v0}, Li400;->I(Ln300;)Z

    move-result v8

    if-eqz v8, :cond_36

    iget-object v8, p0, Li400;->I:Lms10;

    goto :goto_37

    :cond_36
    move-object v8, v4

    :goto_37
    invoke-direct {p3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/overlay/zzc;

    iput-object v1, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ldww;

    iput-object v5, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lbi60;

    iput-object v0, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lm200;

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:Lxaz;

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->g:Lzaz;

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h:Ljava/lang/String;

    iput-boolean p2, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i:Z

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:Ljava/lang/String;

    iput-object v6, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:Lf7x;

    iput p1, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    const/4 p1, 0x2

    iput p1, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:I

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Ljava/lang/String;

    iput-object v7, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ljava/lang/String;

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/zzl;

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->t:Ljava/lang/String;

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Ljava/lang/String;

    iput-object v4, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lto00;

    iput-object v3, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lcx00;

    iput-object v8, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Ldnz;

    iput-boolean v2, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:J

    invoke-virtual {p0, p3}, Li400;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final t0()V
    .registers 1

    iget-object p0, p0, Lu300;->p:Li400;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Li400;->t0()V

    :cond_7
    return-void
.end method

.method public final declared-synchronized u()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->h:Lrw50;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lrw50;->u()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final u0(Z)V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    if-eq v1, p1, :cond_b

    const-string p1, "0"

    goto :goto_d

    :cond_b
    const-string p1, "1"

    :goto_d
    const-string v1, "isVisible"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onAdVisibilityChanged"

    invoke-virtual {p0, p1, v0}, Lu300;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized v()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->h:Lrw50;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lrw50;->v()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final declared-synchronized v0()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu300;->B:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized w(I)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput p1, p0, Lu300;->O:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final w0()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu300;->d0:Z

    return-void
.end method

.method public final declared-synchronized x()V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "Destroying WebView!"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu300;->d0()V

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lp300;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lp300;->c:Lu300;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public final declared-synchronized x0(Z)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lu300;->x:Z

    iput-boolean p1, p0, Lu300;->x:Z

    invoke-virtual {p0}, Lu300;->X()V

    if-eq p1, v0, :cond_4a

    sget-object v0, La5z;->I0:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lu300;->t:Lw400;

    invoke-virtual {v0}, Lw400;->b()Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_4c

    :cond_27
    :goto_27
    const/4 v0, 0x1

    if-eq v0, p1, :cond_2d

    const-string p1, "default"

    goto :goto_2f

    :cond_2d
    const-string p1, "expanded"
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_25

    :goto_2f
    :try_start_2f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "onStateChanged"

    invoke-virtual {p0, v0, p1}, Lu300;->d(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_3f} :catch_40
    .catchall {:try_start_2f .. :try_end_3f} :catchall_25

    goto :goto_48

    :catch_40
    move-exception p1

    :try_start_41
    sget v0, Lwe10;->b:I

    const-string v0, "Error occurred while dispatching state change."

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_25

    :goto_48
    monitor-exit p0

    return-void

    :cond_4a
    monitor-exit p0

    return-void

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_25

    throw p1
.end method

.method public final declared-synchronized y(Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lu300;->I:I

    const/4 v1, 0x1

    if-eq v1, p1, :cond_8

    const/4 p1, -0x1

    goto :goto_9

    :cond_8
    move p1, v1

    :goto_9
    add-int/2addr v0, p1

    iput v0, p0, Lu300;->I:I

    if-gtz v0, :cond_2f

    iget-object p1, p0, Lu300;->q:Lbp50;

    if-eqz p1, :cond_2f

    iget-object v0, p1, Lbp50;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_2d

    :try_start_15
    iput-boolean v1, p1, Lbp50;->t:Z

    iget-object v1, p1, Lbp50;->s:Lx920;

    if-eqz v1, :cond_28

    sget-object v2, Lnm60;->l:Ly920;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p1, Lbp50;->s:Lx920;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_28

    :catchall_26
    move-exception p1

    goto :goto_2b

    :cond_28
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_26

    monitor-exit p0

    return-void

    :goto_2b
    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_26

    :try_start_2c
    throw p1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception p1

    goto :goto_31

    :cond_2f
    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_2d

    throw p1
.end method

.method public final declared-synchronized y0()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lu300;->A:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final z()Z
    .registers 11

    iget-object v0, p0, Lu300;->p:Li400;

    iget-object v1, v0, Li400;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v0, v0, Li400;->s:Z

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_c9

    const/4 v1, 0x0

    if-nez v0, :cond_15

    iget-object v0, p0, Lu300;->p:Li400;

    invoke-virtual {v0}, Li400;->R()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_92

    :cond_15
    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    iget-object v0, p0, Lu300;->j:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v2, p0, Lu300;->c:Lp400;

    iget-object v2, v2, Lp400;->a:Landroid/app/Activity;

    const/4 v3, 0x1

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_3d

    goto :goto_5b

    :cond_3d
    sget-object v6, Lfr60;->A:Lfr60;

    iget-object v6, v6, Lfr60;->c:Lnm60;

    invoke-static {v2}, Lnm60;->p(Landroid/app/Activity;)[I

    move-result-object v2

    aget v6, v2, v1

    int-to-float v6, v6

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    aget v2, v2, v3

    int-to-float v2, v2

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    move v7, v2

    goto :goto_5d

    :cond_5b
    :goto_5b
    move v6, v4

    move v7, v5

    :goto_5d
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    iget-object v2, p0, Lu300;->b0:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v8

    iget v2, p0, Lu300;->T:I

    if-ne v2, v4, :cond_93

    iget v2, p0, Lu300;->S:I

    if-ne v2, v5, :cond_93

    iget v2, p0, Lu300;->U:I

    if-ne v2, v6, :cond_93

    iget v2, p0, Lu300;->V:I

    if-ne v2, v7, :cond_93

    sget-object v2, La5z;->K0:Lc4z;

    sget-object v9, Lbry;->e:Lbry;

    iget-object v9, v9, Lbry;->c:Ly4z;

    invoke-virtual {v9, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_92

    iget v2, p0, Lu300;->W:I

    if-eq v2, v8, :cond_92

    goto :goto_93

    :cond_92
    :goto_92
    return v1

    :cond_93
    :goto_93
    iget v2, p0, Lu300;->T:I

    if-ne v2, v4, :cond_b1

    iget v2, p0, Lu300;->S:I

    if-ne v2, v5, :cond_b1

    sget-object v2, La5z;->K0:Lc4z;

    sget-object v9, Lbry;->e:Lbry;

    iget-object v9, v9, Lbry;->c:Ly4z;

    invoke-virtual {v9, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b2

    iget v2, p0, Lu300;->W:I

    if-eq v2, v8, :cond_b2

    :cond_b1
    move v1, v3

    :cond_b2
    iput v4, p0, Lu300;->T:I

    iput v5, p0, Lu300;->S:I

    iput v6, p0, Lu300;->U:I

    iput v7, p0, Lu300;->V:I

    iput v8, p0, Lu300;->W:I

    const-string v2, ""

    new-instance v3, Lnmz;

    invoke-direct {v3, p0, v2}, Lnmz;-><init>(Lm200;Ljava/lang/String;)V

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual/range {v3 .. v9}, Lnmz;->e(IIIIIF)V

    return v1

    :catchall_c9
    move-exception v0

    move-object p0, v0

    :try_start_cb
    monitor-exit v1
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_c9

    throw p0
.end method

.method public final declared-synchronized z0(Lw400;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lu300;->t:Lw400;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method
