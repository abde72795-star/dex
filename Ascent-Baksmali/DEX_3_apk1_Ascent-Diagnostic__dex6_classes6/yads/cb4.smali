.class public abstract Lyads/cb4;
.super Lyads/qu;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cn2;
.implements Lyads/id4;
.implements Lyads/z26;


# static fields
.field public static l:Z


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lyads/a36;

.field public final d:Lyads/jd4;

.field public final e:Lyads/y05;

.field public final f:Lyads/h2;

.field public final g:Lyads/f65;

.field public h:Lyads/en2;

.field public i:Lyads/dn2;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/s56;Landroid/util/AttributeSet;I)V
    .registers 11

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_9

    new-instance p2, Lyads/s56;

    invoke-direct {p2}, Lyads/s56;-><init>()V

    :cond_9
    const/4 v0, 0x4

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_f

    move-object p3, v1

    :cond_f
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    new-instance v2, Lyads/a36;

    invoke-direct {v2}, Lyads/a36;-><init>()V

    sget-object v3, Lyads/jd4;->h:Lyads/hd4;

    invoke-virtual {v3, p4}, Lyads/hd4;->a(Landroid/content/Context;)Lyads/jd4;

    move-result-object v3

    new-instance v4, Lyads/y05;

    invoke-direct {v4, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    new-instance v5, Lyads/h2;

    invoke-direct {v5, p4, p1}, Lyads/h2;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    invoke-direct {p0, p4, p3}, Lyads/qu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p4, p0, Lyads/cb4;->b:Landroid/content/Context;

    iput-object v2, p0, Lyads/cb4;->c:Lyads/a36;

    iput-object v3, p0, Lyads/cb4;->d:Lyads/jd4;

    iput-object v4, p0, Lyads/cb4;->e:Lyads/y05;

    iput-object v5, p0, Lyads/cb4;->f:Lyads/h2;

    new-instance p1, Lyads/f65;

    invoke-direct {p1}, Lyads/f65;-><init>()V

    iput-object p1, p0, Lyads/cb4;->g:Lyads/f65;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollBarStyle(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/16 v0, 0x64

    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setMinimumLogicalFontSize(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-static {}, Lyads/w05;->a()Lyads/x05;

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object p2, p2, Lyads/s56;->a:Lyads/u56;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_a2

    if-eq p2, p4, :cond_a0

    const/4 v2, 0x3

    if-eq p2, v0, :cond_a3

    if-ne p2, v2, :cond_9c

    move v2, v0

    goto :goto_a3

    :cond_9c
    invoke-static {}, Lkhv;->a()V

    throw v1

    :cond_a0
    move v2, p4

    goto :goto_a3

    :cond_a2
    const/4 v2, -0x1

    :cond_a3
    :goto_a3
    invoke-virtual {p3, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/16 p3, 0x15

    invoke-static {p3}, Lyads/jb;->a(I)Z

    move-result p3

    if-eqz p3, :cond_b5

    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_b5
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    new-instance p1, Lyads/bn2;

    invoke-direct {p1, p0}, Lyads/bn2;-><init>(Lyads/cn2;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p1, Lyads/xm2;

    invoke-direct {p1}, Lyads/xm2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    sget-boolean p0, Lyads/cb4;->l:Z

    if-nez p0, :cond_d2

    sput-boolean p4, Lyads/cb4;->l:Z

    :cond_d2
    return-void
.end method

.method public static final a(Lyads/cb4;)V
    .registers 1

    invoke-virtual {p0}, Lyads/cb4;->d()V

    return-void
.end method

.method public static final b(Lyads/cb4;)V
    .registers 2

    iget-object v0, p0, Lyads/cb4;->c:Lyads/a36;

    invoke-virtual {v0, p0}, Lyads/a36;->a(Landroid/view/View;)Lyads/e36;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/cb4;->a(Lyads/e36;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lyads/cb4;->g:Lyads/f65;

    iget-object v1, v0, Lyads/f65;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, v0, Lyads/f65;->b:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_13

    if-eqz v2, :cond_b

    monitor-exit v1

    return-void

    :cond_b
    const/4 v2, 0x1

    :try_start_c
    iput-boolean v2, v0, Lyads/f65;->b:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_13

    monitor-exit v1

    invoke-static {p0}, Lyads/cb4;->a(Lyads/cb4;)V

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public a(I)V
    .registers 2

    iget-object p0, p0, Lyads/cb4;->i:Lyads/dn2;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lyads/dn2;->a(I)V

    :cond_7
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/cb4;->h:Lyads/en2;

    if-eqz p0, :cond_7

    invoke-interface {p0, p2}, Lyads/en2;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final a(Lyads/dd4;)V
    .registers 3

    sget-object v0, Lyads/dd4;->d:Lyads/dd4;

    if-eq p1, v0, :cond_14

    iget-object p1, p0, Lyads/cb4;->d:Lyads/jd4;

    invoke-virtual {p1}, Lyads/jd4;->a()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_14

    :cond_d
    iget-object p1, p0, Lyads/cb4;->c:Lyads/a36;

    invoke-virtual {p1, p0}, Lyads/a36;->a(Landroid/view/View;)Lyads/e36;

    move-result-object p1

    goto :goto_16

    :cond_14
    :goto_14
    sget-object p1, Lyads/e36;->h:Lyads/e36;

    :goto_16
    invoke-virtual {p0, p1}, Lyads/cb4;->a(Lyads/e36;)V

    return-void
.end method

.method public final a(Lyads/e36;)V
    .registers 3

    sget-object v0, Lyads/e36;->c:Lyads/e36;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    iget-boolean v0, p0, Lyads/cb4;->j:Z

    if-eq v0, p1, :cond_14

    iput-boolean p1, p0, Lyads/cb4;->j:Z

    iget-object p0, p0, Lyads/cb4;->h:Lyads/en2;

    if-eqz p0, :cond_14

    invoke-interface {p0, p1}, Lyads/en2;->a(Z)V

    :cond_14
    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    sget-object p0, Lyads/r56;->a:Ljava/lang/String;

    const-string v0, "<style type=\'text/css\'> \n  * { \n      -webkit-tap-highlight-color: rgba(0, 0, 0, 0) !important; \n      -webkit-focus-ring-color: rgba(0, 0, 0, 0) !important; \n      outline: none !important; \n    } \n</style> \n"

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/cb4;->setHtmlWebViewListener(Lyads/en2;)V

    invoke-super {p0}, Lyads/qu;->c()V

    return-void
.end method

.method public abstract d()V
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lyads/cb4;->h:Lyads/en2;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lyads/en2;->a()V

    :cond_f
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lyads/cb4;->e:Lyads/y05;

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->g1:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, Lyads/cb4;->f:Lyads/h2;

    new-instance v1, Lqiv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqiv;->a:Lyads/cb4;

    iget-object p0, v0, Lyads/h2;->e:Lyads/g2;

    if-eqz p0, :cond_1c

    goto :goto_25

    :cond_1c
    iput-object v1, v0, Lyads/h2;->e:Lyads/g2;

    iget-object p0, v0, Lyads/h2;->b:Lyads/m1;

    iget-object v1, v0, Lyads/h2;->a:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Lyads/m1;->a(Landroid/content/Context;Lyads/a2;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/cb4;->k:Z

    iget-object v0, p0, Lyads/cb4;->d:Lyads/jd4;

    invoke-virtual {v0, p0}, Lyads/jd4;->a(Lyads/id4;)V

    invoke-virtual {p0}, Lyads/cb4;->e()V

    iget-object v0, p0, Lyads/cb4;->c:Lyads/a36;

    invoke-virtual {v0, p0}, Lyads/a36;->a(Landroid/view/View;)Lyads/e36;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/cb4;->a(Lyads/e36;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/cb4;->k:Z

    iget-object v0, p0, Lyads/cb4;->c:Lyads/a36;

    invoke-virtual {v0, p0}, Lyads/a36;->a(Landroid/view/View;)Lyads/e36;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/cb4;->a(Lyads/e36;)V

    iget-object v0, p0, Lyads/cb4;->f:Lyads/h2;

    iget-object v1, v0, Lyads/h2;->e:Lyads/g2;

    if-nez v1, :cond_13

    goto :goto_20

    :cond_13
    const/4 v1, 0x0

    iput-object v1, v0, Lyads/h2;->e:Lyads/g2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/h2;->f:Z

    iget-object v1, v0, Lyads/h2;->b:Lyads/m1;

    iget-object v2, v0, Lyads/h2;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lyads/m1;->b(Landroid/content/Context;Lyads/a2;)V

    :goto_20
    iget-object v0, p0, Lyads/cb4;->d:Lyads/jd4;

    invoke-virtual {v0, p0}, Lyads/jd4;->b(Lyads/id4;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p1, p0, Lyads/cb4;->c:Lyads/a36;

    invoke-virtual {p1, p0}, Lyads/a36;->a(Landroid/view/View;)Lyads/e36;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/cb4;->a(Lyads/e36;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    iget-object p1, p0, Lyads/cb4;->c:Lyads/a36;

    invoke-virtual {p1, p0}, Lyads/a36;->a(Landroid/view/View;)Lyads/e36;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/cb4;->a(Lyads/e36;)V

    return-void
.end method

.method public final setHtmlWebViewErrorListener(Lyads/dn2;)V
    .registers 2

    iput-object p1, p0, Lyads/cb4;->i:Lyads/dn2;

    return-void
.end method

.method public setHtmlWebViewListener(Lyads/en2;)V
    .registers 2

    iput-object p1, p0, Lyads/cb4;->h:Lyads/en2;

    return-void
.end method
