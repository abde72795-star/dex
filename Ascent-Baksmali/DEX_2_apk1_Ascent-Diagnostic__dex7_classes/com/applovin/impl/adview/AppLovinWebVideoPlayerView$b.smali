.class Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$a;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;-><init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)V

    return-void
.end method

.method private synthetic a()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onVideoEnded()V

    :cond_11
    return-void
.end method

.method private synthetic a(F)V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onVideoLoaded(F)V

    :cond_16
    return-void
.end method

.method private synthetic a(FF)V
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F

    iget-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p1, p2}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;F)F

    iget-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p1

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->c(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_20
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onError(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method private synthetic a(Z)V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onBuffering(Z)V

    :cond_11
    return-void
.end method

.method private synthetic b()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Z)Z

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onPlaybackStateChanged(Z)V

    :cond_17
    return-void
.end method

.method private synthetic c()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;Z)Z

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;)Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$Listener;->onPlaybackStateChanged(Z)V

    :cond_17
    return-void
.end method

.method public static synthetic d(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V
    .registers 1

    invoke-direct {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->b()V

    return-void
.end method

.method public static synthetic e(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V
    .registers 1

    invoke-direct {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->c()V

    return-void
.end method

.method public static synthetic f(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;FF)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(FF)V

    return-void
.end method

.method public static synthetic g(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V
    .registers 1

    invoke-direct {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a()V

    return-void
.end method

.method public static synthetic h(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(Z)V

    return-void
.end method

.method public static synthetic i(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(F)V

    return-void
.end method


# virtual methods
.method public onBuffering(Z)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    new-instance v1, Lcom/applovin/impl/adview/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/applovin/impl/adview/p;->c:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iput-boolean p1, v1, Lcom/applovin/impl/adview/p;->d:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onEnded()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    new-instance v1, Lcom/applovin/impl/adview/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/applovin/impl/adview/r;-><init>(B)V

    iput-object p0, v1, Lcom/applovin/impl/adview/r;->d:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    new-instance v1, Lcom/applovin/impl/adview/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/applovin/impl/adview/n;->c:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iput-object p1, v1, Lcom/applovin/impl/adview/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLoaded(F)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    new-instance v1, Lcom/applovin/impl/adview/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/applovin/impl/adview/o;->c:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iput p1, v1, Lcom/applovin/impl/adview/o;->d:F

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    new-instance v1, Lcom/applovin/impl/adview/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/applovin/impl/adview/r;-><init>(B)V

    iput-object p0, v1, Lcom/applovin/impl/adview/r;->d:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPlay()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    new-instance v1, Lcom/applovin/impl/adview/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/applovin/impl/adview/r;-><init>(B)V

    iput-object p0, v1, Lcom/applovin/impl/adview/r;->d:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTimeUpdate(FF)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    new-instance v1, Lcom/applovin/impl/adview/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/applovin/impl/adview/q;->c:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    iput p1, v1, Lcom/applovin/impl/adview/q;->d:F

    iput p2, v1, Lcom/applovin/impl/adview/q;->e:F

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
