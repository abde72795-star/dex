.class public final Lcom/inmobi/media/w6;
.super Lcom/inmobi/media/V2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Ji;


# instance fields
.field public b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lcom/inmobi/media/Y9;

.field public h:Lcom/inmobi/media/v6;

.field public final i:Ljava/lang/String;

.field public j:Lcom/inmobi/media/Yb;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Y9;)V
    .registers 9

    invoke-direct {p0, p1}, Lcom/inmobi/media/V2;-><init>(Landroid/content/Context;)V

    iput-wide p2, p0, Lcom/inmobi/media/w6;->b:J

    iput-object p4, p0, Lcom/inmobi/media/w6;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/inmobi/media/w6;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/inmobi/media/w6;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/inmobi/media/w6;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/inmobi/media/w6;->g:Lcom/inmobi/media/Y9;

    const-string p1, "w6"

    iput-object p1, p0, Lcom/inmobi/media/w6;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p0}, Lcom/inmobi/media/w6;->e()V

    invoke-direct {p0}, Lcom/inmobi/media/w6;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getEnableCookiesOnInAppBrowser()Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-virtual {p1, p0, p2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_44
    return-void
.end method

.method public static final a(Lcom/inmobi/media/w6;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/inmobi/media/r6;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lcom/inmobi/media/r6;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_25

    iget-object p0, p0, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    if-eqz p0, :cond_25

    check-cast p0, Lcom/inmobi/media/u9;

    iget-object p0, p0, Lcom/inmobi/media/u9;->a:Lcom/inmobi/media/v9;

    iget-object p0, p0, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    instance-of v0, p0, Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_20

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/Ej;

    :cond_20
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->F()V

    :cond_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/w6;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/inmobi/media/r6;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lcom/inmobi/media/r6;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_25

    iget-object p0, p0, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    if-eqz p0, :cond_25

    check-cast p0, Lcom/inmobi/media/u9;

    iget-object p0, p0, Lcom/inmobi/media/u9;->a:Lcom/inmobi/media/v9;

    iget-object p0, p0, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    instance-of v0, p0, Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_20

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/Ej;

    :cond_20
    if-eqz v1, :cond_25

    invoke-virtual {v1, p1, p2}, Lcom/inmobi/media/Ej;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/w6;Lorg/json/JSONObject;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/w6;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;
    .registers 2

    const-class p0, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v0, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/core/config/models/AdConfig;

    return-object p0
.end method

.method private final getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;
    .registers 2

    const-class p0, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v0, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/inmobi/media/w6;->e:Ljava/lang/String;

    const-string v2, "creativeId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/inmobi/media/w6;->d:Ljava/lang/String;

    const-string v1, "impressionId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/inmobi/media/w6;->c:Ljava/lang/String;

    const-string p1, "adType"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string p1, "BlockAutoRedirection"

    invoke-static {p1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void
.end method

.method public final a()Z
    .registers 8

    invoke-virtual {p0}, Lcom/inmobi/media/w6;->getViewTouchTimestamp()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/inmobi/media/w6;->getViewTouchTimestamp()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-direct {p0}, Lcom/inmobi/media/w6;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getUserTouchResetTime()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_23

    move v0, v2

    goto :goto_24

    :cond_23
    move v0, v1

    :goto_24
    invoke-direct {p0}, Lcom/inmobi/media/w6;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getAutoRedirectionEnforcement()Z

    move-result p0

    if-eqz p0, :cond_32

    if-eqz v0, :cond_31

    goto :goto_32

    :cond_31
    return v1

    :cond_32
    :goto_32
    return v2
.end method

.method public final c()Z
    .registers 8

    invoke-virtual {p0}, Lcom/inmobi/media/w6;->getViewTouchTimestamp()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/inmobi/media/w6;->getViewTouchTimestamp()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-direct {p0}, Lcom/inmobi/media/w6;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getUserTouchResetTime()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_23

    move v0, v2

    goto :goto_24

    :cond_23
    move v0, v1

    :goto_24
    invoke-direct {p0}, Lcom/inmobi/media/w6;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getAutoRedirectionEnforcement()Z

    move-result p0

    if-eqz p0, :cond_32

    if-eqz v0, :cond_31

    goto :goto_32

    :cond_31
    return v1

    :cond_32
    :goto_32
    return v2
.end method

.method public final d()Lcom/inmobi/media/Ub;
    .registers 9

    new-instance v2, Lcom/inmobi/media/Vb;

    invoke-direct {p0}, Lcom/inmobi/media/w6;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->isCCTEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x1

    invoke-direct {v2, v4, v1, v0, v3}, Lcom/inmobi/media/Vb;-><init>(ZLjava/lang/String;ZI)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, p0, Lcom/inmobi/media/w6;->g:Lcom/inmobi/media/Y9;

    new-instance v0, Lcom/inmobi/media/Ub;

    const/4 v5, 0x0

    const/16 v7, 0x8c

    const/4 v3, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Ub;-><init>(Landroid/content/Context;Lcom/inmobi/media/Vb;Lcom/inmobi/media/he;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Zb;Lcom/inmobi/media/Y9;I)V

    return-object v0
.end method

.method public final e()V
    .registers 10

    new-instance v0, Lcom/inmobi/media/v6;

    new-instance v2, Lkjw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lkjw;->c:Lcom/inmobi/media/w6;

    new-instance v3, Lljw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lljw;->c:Lcom/inmobi/media/w6;

    new-instance v4, Lmjw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lmjw;->c:Lcom/inmobi/media/w6;

    iget-object v5, p0, Lcom/inmobi/media/w6;->g:Lcom/inmobi/media/Y9;

    const-wide/16 v7, 0x0

    const-string v1, "IN_CUSTOM_EXPAND"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/inmobi/media/v6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/inmobi/media/Y9;Lcom/inmobi/media/s9;J)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object v0, p0, Lcom/inmobi/media/w6;->h:Lcom/inmobi/media/v6;

    return-void
.end method

.method public final getLandingPageTelemetryControlInfo()Lcom/inmobi/media/Yb;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/w6;->j:Lcom/inmobi/media/Yb;

    return-object p0
.end method

.method public getViewTouchTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/w6;->b:J

    return-wide v0
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/w6;->h:Lcom/inmobi/media/v6;

    if-eqz p0, :cond_a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/W2;->d:Z

    :cond_a
    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/w6;->h:Lcom/inmobi/media/v6;

    if-eqz p0, :cond_a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/W2;->d:Z

    :cond_a
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .registers 8

    iget-boolean v0, p0, Lcom/inmobi/media/w6;->l:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/w6;->l:Z

    iget-object v0, p0, Lcom/inmobi/media/w6;->f:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IN_CUSTOM_EXPAND"

    const-string v2, "onScroll"

    invoke-static {v1, v2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/w6;->setViewTouchTimestamp(J)V

    iget-boolean v0, p0, Lcom/inmobi/media/w6;->k:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/w6;->k:Z

    iget-object v0, p0, Lcom/inmobi/media/w6;->f:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IN_CUSTOM_EXPAND"

    const-string v2, "onInteraction"

    invoke-static {v1, v2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setLandingPageTelemetryControlInfo(Lcom/inmobi/media/Yb;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/w6;->j:Lcom/inmobi/media/Yb;

    iget-object p0, p0, Lcom/inmobi/media/w6;->h:Lcom/inmobi/media/v6;

    if-eqz p0, :cond_f

    iput-object p1, p0, Lcom/inmobi/media/v6;->k:Lcom/inmobi/media/Yb;

    new-instance v0, Lcom/inmobi/media/Wb;

    invoke-direct {v0, p1, p0}, Lcom/inmobi/media/Wb;-><init>(Lcom/inmobi/media/Yb;Lcom/inmobi/media/v6;)V

    iput-object v0, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    :cond_f
    return-void
.end method

.method public setViewTouchTimestamp(J)V
    .registers 3

    iput-wide p1, p0, Lcom/inmobi/media/w6;->b:J

    return-void
.end method
