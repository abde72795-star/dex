.class public Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;
.super Landroid/webkit/WebView;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;,
        Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/l;

.field private b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

.field private c:Z

.field private final d:Ljava/util/List;

.field private e:Z

.field private f:F

.field private g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/applovin/impl/sdk/l;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->d:Ljava/util/List;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->g:F

    iput-object p2, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    new-instance p1, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;

    invoke-direct {p1, p0, p2}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Lcom/applovin/impl/sdk/l;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F
    .registers 2

    iput p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->f:F

    return p1
.end method

.method private a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id=\"video\" playsinline"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_e

    const-string p2, " autoplay"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    if-eqz p3, :cond_15

    const-string p2, " muted"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a:Lcom/applovin/impl/sdk/l;

    sget-object p2, Lcom/applovin/impl/c5;->G2:Lcom/applovin/impl/c5;

    invoke-virtual {p0, p2}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string/jumbo p2, "{SOURCE}"

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "{ATTRS}"

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->d:Ljava/util/List;

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->c:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a:Lcom/applovin/impl/sdk/l;

    invoke-static {p0, p1, v0}, Lcom/applovin/impl/t8;->a(Landroid/webkit/WebView;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/x4;

    return-void

    :cond_a
    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F
    .registers 2

    iput p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->g:F

    return p1
.end method

.method public static synthetic b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->e:Z

    return p1
.end method

.method public static synthetic c(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)F
    .registers 1

    iget p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->g:F

    return p0
.end method


# virtual methods
.method public getCurrentPosition()F
    .registers 1

    iget p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->f:F

    return p0
.end method

.method public getDuration()F
    .registers 1

    iget p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->g:F

    return p0
.end method

.method public isPlaying()Z
    .registers 1

    iget-boolean p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->e:Z

    return p0
.end method

.method public loadVideo(Ljava/lang/String;ZZ)V
    .registers 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->c:Z

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const-string v5, "UTF-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "text/html"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pause()V
    .registers 2

    const-string/jumbo v0, "video.pause()"

    invoke-direct {p0, v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public play()V
    .registers 2

    const-string/jumbo v0, "video.play()"

    invoke-direct {p0, v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public seekTo(F)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "video.currentTime = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setListener(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    return-void
.end method

.method public setMuted(Z)V
    .registers 3

    const-string/jumbo v0, "video.muted = "

    invoke-static {v0, p1}, Ld2;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public toggleMute()V
    .registers 2

    const-string/jumbo v0, "video.muted = !video.muted"

    invoke-direct {p0, v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Ljava/lang/String;)V

    return-void
.end method
