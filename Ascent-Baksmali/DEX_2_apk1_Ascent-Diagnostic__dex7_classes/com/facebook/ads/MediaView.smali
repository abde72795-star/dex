.class public Lcom/facebook/ads/MediaView;
.super Lcom/facebook/ads/internal/api/AdNativeComponentView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lcom/facebook/ads/internal/api/MediaViewApi;

.field public e:Lcom/facebook/ads/internal/api/AdViewConstructorParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/facebook/ads/internal/api/AdNativeComponentView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    invoke-direct {v0, p1}, Lcom/facebook/ads/internal/api/AdViewConstructorParams;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/facebook/ads/MediaView;->o(Lcom/facebook/ads/internal/api/AdViewConstructorParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/facebook/ads/internal/api/AdNativeComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    invoke-direct {v0, p1, p2}, Lcom/facebook/ads/internal/api/AdViewConstructorParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v0}, Lcom/facebook/ads/MediaView;->o(Lcom/facebook/ads/internal/api/AdViewConstructorParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/ads/internal/api/AdNativeComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/ads/internal/api/AdViewConstructorParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Lcom/facebook/ads/MediaView;->o(Lcom/facebook/ads/internal/api/AdViewConstructorParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/ads/internal/api/AdNativeComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/facebook/ads/internal/api/AdViewConstructorParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, v0}, Lcom/facebook/ads/MediaView;->o(Lcom/facebook/ads/internal/api/AdViewConstructorParams;)V

    return-void
.end method

.method public static synthetic n(Lcom/facebook/ads/MediaView;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/ads/internal/api/AdNativeComponentView;->mAdComponentViewApi:Lcom/facebook/ads/internal/api/AdComponentViewApi;

    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/MediaViewApi;->destroy()V

    return-void
.end method

.method public getAdContentsView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/MediaViewApi;->getAdContentsView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getMediaHeight()I
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/MediaViewApi;->getMediaHeight()I

    move-result p0

    return p0
.end method

.method public getMediaViewApi()Lcom/facebook/ads/internal/api/MediaViewApi;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    return-object p0
.end method

.method public getMediaWidth()I
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/MediaViewApi;->getMediaWidth()I

    move-result p0

    return p0
.end method

.method public getVideoDuration()I
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/MediaViewApi;->getVideoDuration()I

    move-result p0

    return p0
.end method

.method public isVideoContent()Z
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/MediaViewApi;->isVideoContent()Z

    move-result p0

    return p0
.end method

.method public final o(Lcom/facebook/ads/internal/api/AdViewConstructorParams;)V
    .registers 3

    iput-object p1, p0, Lcom/facebook/ads/MediaView;->e:Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    invoke-virtual {p1}, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createMediaViewApi()Lcom/facebook/ads/internal/api/MediaViewApi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-virtual {p0, v0}, Lcom/facebook/ads/internal/api/AdNativeComponentView;->attachAdComponentViewApi(Lcom/facebook/ads/internal/api/AdComponentViewApiProvider;)V

    iget-object v0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-interface {v0, p1, p0}, Lcom/facebook/ads/internal/api/MediaViewApi;->initialize(Lcom/facebook/ads/internal/api/AdViewConstructorParams;Lcom/facebook/ads/MediaView;)V

    return-void
.end method

.method public repair(Ljava/lang/Throwable;)V
    .registers 2

    new-instance p1, Lcom/facebook/ads/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/facebook/ads/e;->c:Lcom/facebook/ads/MediaView;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setListener(Lcom/facebook/ads/MediaViewListener;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/MediaViewApi;->setListener(Lcom/facebook/ads/MediaViewListener;)V

    return-void
.end method

.method public setVideoRenderer(Lcom/facebook/ads/MediaViewVideoRenderer;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/MediaView;->d:Lcom/facebook/ads/internal/api/MediaViewApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/MediaViewApi;->setVideoRenderer(Lcom/facebook/ads/MediaViewVideoRenderer;)V

    return-void
.end method
