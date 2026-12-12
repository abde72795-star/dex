.class public Lcom/facebook/ads/NativeAd$NativeOptions;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/ads/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeOptions"
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/ads/NativeAd$NativeOptions;->a:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/ads/NativeAd$NativeOptions;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/ads/NativeAd$NativeOptions;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getDisableFullScreen()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAd$NativeOptions;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getHideMediaControls()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAd$NativeOptions;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getUnMuteVolume()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAd$NativeOptions;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setDisableFullScreen(Ljava/lang/Boolean;)Lcom/facebook/ads/NativeAd$NativeOptions;
    .registers 2

    iput-object p1, p0, Lcom/facebook/ads/NativeAd$NativeOptions;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setHideMediaControls(Ljava/lang/Boolean;)Lcom/facebook/ads/NativeAd$NativeOptions;
    .registers 2

    iput-object p1, p0, Lcom/facebook/ads/NativeAd$NativeOptions;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setUnMuteVolume(Ljava/lang/Boolean;)Lcom/facebook/ads/NativeAd$NativeOptions;
    .registers 2

    iput-object p1, p0, Lcom/facebook/ads/NativeAd$NativeOptions;->c:Ljava/lang/Boolean;

    return-object p0
.end method
