.class Lcom/unity3d/services/banners/BannerView$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/services/core/configuration/IInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/banners/BannerView;->registerInitializeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unity3d/services/banners/BannerView;

.field final synthetic val$bannerView:Lcom/unity3d/services/banners/BannerView;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/services/banners/BannerView$2;->this$0:Lcom/unity3d/services/banners/BannerView;

    iput-object p2, p0, Lcom/unity3d/services/banners/BannerView$2;->val$bannerView:Lcom/unity3d/services/banners/BannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSdkInitializationFailed(Ljava/lang/String;Lcom/unity3d/services/core/configuration/ErrorState;I)V
    .registers 5

    iget-object p1, p0, Lcom/unity3d/services/banners/BannerView$2;->val$bannerView:Lcom/unity3d/services/banners/BannerView;

    # invokes: Lcom/unity3d/services/banners/BannerView;->unregisterInitializeListener()V
    invoke-static {p1}, Lcom/unity3d/services/banners/BannerView;->access$000(Lcom/unity3d/services/banners/BannerView;)V

    iget-object p1, p0, Lcom/unity3d/services/banners/BannerView$2;->val$bannerView:Lcom/unity3d/services/banners/BannerView;

    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->getListener()Lcom/unity3d/services/banners/BannerView$IListener;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p0, Lcom/unity3d/services/banners/BannerView$2;->val$bannerView:Lcom/unity3d/services/banners/BannerView;

    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->getListener()Lcom/unity3d/services/banners/BannerView$IListener;

    move-result-object p1

    iget-object p0, p0, Lcom/unity3d/services/banners/BannerView$2;->val$bannerView:Lcom/unity3d/services/banners/BannerView;

    new-instance p2, Lcom/unity3d/services/banners/BannerErrorInfo;

    const-string p3, "UnityAds sdk initialization failed"

    sget-object v0, Lcom/unity3d/services/banners/BannerErrorCode;->NATIVE_ERROR:Lcom/unity3d/services/banners/BannerErrorCode;

    invoke-direct {p2, p3, v0}, Lcom/unity3d/services/banners/BannerErrorInfo;-><init>(Ljava/lang/String;Lcom/unity3d/services/banners/BannerErrorCode;)V

    invoke-interface {p1, p0, p2}, Lcom/unity3d/services/banners/BannerView$IListener;->onBannerFailedToLoad(Lcom/unity3d/services/banners/BannerView;Lcom/unity3d/services/banners/BannerErrorInfo;)V

    :cond_21
    return-void
.end method

.method public onSdkInitialized()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/services/banners/BannerView$2;->val$bannerView:Lcom/unity3d/services/banners/BannerView;

    # invokes: Lcom/unity3d/services/banners/BannerView;->unregisterInitializeListener()V
    invoke-static {v0}, Lcom/unity3d/services/banners/BannerView;->access$000(Lcom/unity3d/services/banners/BannerView;)V

    iget-object p0, p0, Lcom/unity3d/services/banners/BannerView$2;->val$bannerView:Lcom/unity3d/services/banners/BannerView;

    # invokes: Lcom/unity3d/services/banners/BannerView;->bridgeLoad()V
    invoke-static {p0}, Lcom/unity3d/services/banners/BannerView;->access$100(Lcom/unity3d/services/banners/BannerView;)V

    return-void
.end method
