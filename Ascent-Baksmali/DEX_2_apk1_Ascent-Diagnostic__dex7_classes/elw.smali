.class public final synthetic Lelw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

.field public synthetic d:Lcom/applovin/sdk/AppLovinAd;

.field public synthetic e:D

.field public synthetic f:Z


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lelw;->c:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    iget-object v1, p0, Lelw;->d:Lcom/applovin/sdk/AppLovinAd;

    iget-wide v2, p0, Lelw;->e:D

    iget-boolean p0, p0, Lelw;->f:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/x2;->G(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;DZ)V

    return-void
.end method
