.class public Lcom/facebook/ads/ExtraHints;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/ExtraHints$HintType;,
        Lcom/facebook/ads/ExtraHints$Builder;,
        Lcom/facebook/ads/ExtraHints$Keyword;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public getHints()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/ExtraHints;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getMediationData()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/ExtraHints;->b:Ljava/lang/String;

    return-object p0
.end method
