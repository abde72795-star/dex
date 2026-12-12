.class public final Lcom/unity3d/ads/gatewayclient/RequestUrlFactory$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getRequestUrl$default(Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p4, :cond_d

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    move-object p2, v0

    :cond_8
    invoke-interface {p0, p1, p2}, Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;->getRequestUrl(Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "Super calls with default arguments not supported in this target, function: getRequestUrl"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v0
.end method
