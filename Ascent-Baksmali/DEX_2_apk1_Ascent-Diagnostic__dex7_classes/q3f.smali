.class public final synthetic Lq3f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

.field public synthetic d:I

.field public synthetic e:Ljava/util/Collection;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lq3f;->c:Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    iget v1, p0, Lq3f;->d:I

    iget-object p0, p0, Lq3f;->e:Ljava/util/Collection;

    invoke-static {v0, v1, p0}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->d(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;ILjava/util/Collection;)V

    return-void
.end method
