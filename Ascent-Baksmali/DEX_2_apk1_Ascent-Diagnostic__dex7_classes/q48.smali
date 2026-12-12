.class public final Lq48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/facebook/ads/AudienceNetworkAds$InitResult;


# instance fields
.field public synthetic a:Ljava/lang/Throwable;


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lq48;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isSuccess()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
