.class public Lcom/unity3d/ads/core/WebViewAdsError;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/core/IUnityAdsError;


# instance fields
.field protected _description:Ljava/lang/String;

.field protected _errorArguments:[Ljava/lang/Object;

.field private _errorCategory:Ljava/lang/Enum;


# direct methods
.method public varargs constructor <init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/WebViewAdsError;->_errorCategory:Ljava/lang/Enum;

    iput-object p2, p0, Lcom/unity3d/ads/core/WebViewAdsError;->_description:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/ads/core/WebViewAdsError;->_errorArguments:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getCode()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/WebViewAdsError;->_description:Ljava/lang/String;

    return-object p0
.end method

.method public getDomain()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getErrorArguments()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/WebViewAdsError;->_errorArguments:[Ljava/lang/Object;

    return-object p0
.end method

.method public getErrorCategory()Ljava/lang/Enum;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/core/WebViewAdsError;->_errorCategory:Ljava/lang/Enum;

    return-object p0
.end method
