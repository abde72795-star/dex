.class public Lcom/inmobi/media/y2;
.super Lcom/inmobi/ads/controllers/PublisherCallbacks;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/ads/InMobiBanner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/InMobiBanner;)V
    .registers 3

    invoke-direct {p0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/ref/WeakReference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/ads/InMobiBanner;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final a(Ljava/lang/ref/WeakReference;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/ads/InMobiBanner;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public getType()B
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public onAdClicked(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/K;->a(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_13
    return-void
.end method

.method public onAdDismissed()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Lcom/inmobi/media/s2;

    iget-object v0, v0, Lcom/inmobi/media/s2;->a:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {v0, p0}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdDismissed(Lcom/inmobi/ads/InMobiBanner;)V

    :cond_18
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->scheduleRefresh$media_release()V

    return-void
.end method

.method public onAdDisplayed(Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object p1

    if-eqz p1, :cond_17

    check-cast p1, Lcom/inmobi/media/s2;

    iget-object p1, p1, Lcom/inmobi/media/s2;->a:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {p1, p0}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdDisplayed(Lcom/inmobi/ads/InMobiBanner;)V

    :cond_17
    return-void
.end method

.method public onAdFetchFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Lcom/inmobi/media/s2;

    iget-object p0, p0, Lcom/inmobi/media/s2;->a:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    return-void
.end method

.method public onAdFetchSuccessful(Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/K;->a(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    :cond_13
    return-void
.end method

.method public onAdImpression(Lcom/inmobi/media/sm;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_18

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/inmobi/media/sm;->b()V

    return-void

    :cond_18
    check-cast v0, Lcom/inmobi/media/s2;

    iget-object v0, v0, Lcom/inmobi/media/s2;->a:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {v0, p0}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdImpression(Ljava/lang/Object;)V

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/inmobi/media/sm;->c()V

    :cond_24
    return-void
.end method

.method public onAdLoadFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/K;->a(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_14
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->scheduleRefresh$media_release()V

    return-void
.end method

.method public onAdLoadSucceeded(Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 4

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-nez p0, :cond_b

    goto :goto_47

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMAdManager$media_release()Lcom/inmobi/media/A2;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->l()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->h()V

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->swapAdUnitsAndDisplayAd$media_release()V

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/K;->b(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    :cond_26
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->scheduleRefresh$media_release()V

    return-void

    :cond_2a
    invoke-virtual {v0}, Lcom/inmobi/media/A2;->l()Z

    move-result p0

    if-eqz p0, :cond_3c

    invoke-virtual {v0}, Lcom/inmobi/media/A2;->f()Lcom/inmobi/media/n1;

    move-result-object p0

    if-eqz p0, :cond_47

    const/16 p1, 0x87d

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->c(S)V

    return-void

    :cond_3c
    invoke-virtual {v0}, Lcom/inmobi/media/A2;->f()Lcom/inmobi/media/n1;

    move-result-object p0

    if-eqz p0, :cond_47

    const/16 p1, 0x87e

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->c(S)V

    :cond_47
    :goto_47
    return-void
.end method

.method public onAudioStatusChanged(Lcom/inmobi/media/o2;)V
    .registers 4

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-nez p0, :cond_b

    goto :goto_2e

    :cond_b
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiBanner;->setAudioStatusInternal$media_release(Lcom/inmobi/media/o2;)V

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMAudioListener$media_release()Lcom/inmobi/ads/banner/AudioListener;

    move-result-object v0

    if-eqz v0, :cond_2e

    sget-object v1, Lcom/inmobi/media/o2;->b:Lcom/inmobi/media/n2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_29

    const/4 v1, 0x2

    if-eq p1, v1, :cond_26

    sget-object p1, Lcom/inmobi/ads/AudioStatus;->COMPLETED:Lcom/inmobi/ads/AudioStatus;

    goto :goto_2b

    :cond_26
    sget-object p1, Lcom/inmobi/ads/AudioStatus;->PAUSED:Lcom/inmobi/ads/AudioStatus;

    goto :goto_2b

    :cond_29
    sget-object p1, Lcom/inmobi/ads/AudioStatus;->PLAYING:Lcom/inmobi/ads/AudioStatus;

    :goto_2b
    invoke-interface {v0, p0, p1}, Lcom/inmobi/ads/banner/AudioListener;->onAudioStatusChanged(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AudioStatus;)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public onImraidLog(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-nez p0, :cond_b

    goto :goto_11

    :cond_b
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_11
    return-void

    :cond_12
    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/K;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestPayloadCreated([B)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Lcom/inmobi/media/s2;

    iget-object p0, p0, Lcom/inmobi/media/s2;->a:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    return-void
.end method

.method public onRequestPayloadCreationFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Lcom/inmobi/media/s2;

    iget-object p0, p0, Lcom/inmobi/media/s2;->a:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    return-void
.end method

.method public onRewardsUnlocked(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Lcom/inmobi/media/s2;

    iget-object p0, p0, Lcom/inmobi/media/s2;->a:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    return-void
.end method

.method public onUserLeftApplication()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/y2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiBanner;->getMPubListener$media_release()Lcom/inmobi/media/r2;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Lcom/inmobi/media/s2;

    iget-object v0, v0, Lcom/inmobi/media/s2;->a:Lcom/inmobi/ads/listeners/BannerAdEventListener;

    invoke-virtual {v0, p0}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onUserLeftApplication(Lcom/inmobi/ads/InMobiBanner;)V

    :cond_17
    return-void
.end method
