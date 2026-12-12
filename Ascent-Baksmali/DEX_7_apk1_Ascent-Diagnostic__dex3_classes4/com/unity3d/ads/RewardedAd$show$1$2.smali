.class public final Lcom/unity3d/ads/RewardedAd$show$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/core/data/model/Listeners;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/RewardedAd$show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/RewardedAd$show$1$2$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/unity3d/ads/RewardedAd$show$1$2",
        "Lcom/unity3d/ads/core/data/model/Listeners;",
        "onLeftApplication",
        "",
        "placementId",
        "",
        "onError",
        "error",
        "Lcom/unity3d/ads/UnityAds$UnityAdsShowError;",
        "message",
        "onStart",
        "onClick",
        "onComplete",
        "state",
        "Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;",
        "onRewarded",
        "unity-ads_defaultRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lcom/unity3d/ads/RewardedShowListener;

.field final synthetic this$0:Lcom/unity3d/ads/RewardedAd;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/RewardedShowListener;Lcom/unity3d/ads/RewardedAd;)V
    .registers 3

    iput-object p1, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->$listener:Lcom/unity3d/ads/RewardedShowListener;

    iput-object p2, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->this$0:Lcom/unity3d/ads/RewardedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;)V
    .registers 2

    iget-object p1, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->$listener:Lcom/unity3d/ads/RewardedShowListener;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->this$0:Lcom/unity3d/ads/RewardedAd;

    invoke-interface {p1, p0}, Lcom/unity3d/ads/ShowListener;->onClicked(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public onComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .registers 3

    sget-object p1, Lcom/unity3d/ads/RewardedAd$show$1$2$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_15

    const/4 p2, 0x2

    if-ne p1, p2, :cond_11

    sget-object p1, Lcom/unity3d/ads/ShowFinishState;->SKIPPED:Lcom/unity3d/ads/ShowFinishState;

    goto :goto_17

    :cond_11
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_15
    sget-object p1, Lcom/unity3d/ads/ShowFinishState;->COMPLETED:Lcom/unity3d/ads/ShowFinishState;

    :goto_17
    iget-object p2, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->$listener:Lcom/unity3d/ads/RewardedShowListener;

    if-eqz p2, :cond_20

    iget-object p0, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->this$0:Lcom/unity3d/ads/RewardedAd;

    invoke-interface {p2, p0, p1}, Lcom/unity3d/ads/ShowListener;->onCompleted(Ljava/lang/Object;Lcom/unity3d/ads/ShowFinishState;)V

    :cond_20
    return-void
.end method

.method public onError(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .registers 5

    sget-object p1, Lcom/unity3d/ads/RewardedAd$show$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1a

    const/4 p2, 0x2

    if-eq p1, p2, :cond_17

    const/4 p2, 0x3

    if-eq p1, p2, :cond_14

    sget-object p1, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_SHOW_INTERNAL:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    goto :goto_1c

    :cond_14
    sget-object p1, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_SHOW_ALREADY_SHOWN:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    goto :goto_1c

    :cond_17
    sget-object p1, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_SHOW_EXPIRED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    goto :goto_1c

    :cond_1a
    sget-object p1, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_TIMEOUT:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    :goto_1c
    iget-object p2, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->$listener:Lcom/unity3d/ads/RewardedShowListener;

    if-eqz p2, :cond_32

    iget-object p0, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->this$0:Lcom/unity3d/ads/RewardedAd;

    new-instance p3, Lcom/unity3d/ads/UnityAdsError;

    invoke-virtual {p1}, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->getNumber()I

    move-result v0

    invoke-static {p1}, Lcom/unity3d/ads/UnityAdsErrorKt;->getShowErrorMsg(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Lcom/unity3d/ads/UnityAdsError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0, p3}, Lcom/unity3d/ads/ShowListener;->onFailed(Ljava/lang/Object;Lcom/unity3d/ads/UnityAdsError;)V

    :cond_32
    return-void
.end method

.method public onLeftApplication(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onRewarded(Ljava/lang/String;)V
    .registers 2

    iget-object p1, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->$listener:Lcom/unity3d/ads/RewardedShowListener;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->this$0:Lcom/unity3d/ads/RewardedAd;

    invoke-interface {p1, p0}, Lcom/unity3d/ads/RewardedShowListener;->onRewarded(Lcom/unity3d/ads/RewardedAd;)V

    :cond_9
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .registers 2

    iget-object p1, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->$listener:Lcom/unity3d/ads/RewardedShowListener;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/unity3d/ads/RewardedAd$show$1$2;->this$0:Lcom/unity3d/ads/RewardedAd;

    invoke-interface {p1, p0}, Lcom/unity3d/ads/ShowListener;->onStarted(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
