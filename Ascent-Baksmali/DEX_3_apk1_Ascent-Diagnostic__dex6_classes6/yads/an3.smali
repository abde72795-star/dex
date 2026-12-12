.class public final Lyads/an3;
.super Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

.field public final b:Lyads/s9;

.field public final c:Lyads/vu4;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lyads/ym3;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;Lyads/s9;Lyads/vu4;)V
    .registers 6

    new-instance p1, Lyads/pc0;

    invoke-direct {p1}, Lyads/pc0;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p1}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-direct {p0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;-><init>()V

    iput-object p2, p0, Lyads/an3;->b:Lyads/s9;

    iput-object p3, p0, Lyads/an3;->c:Lyads/vu4;

    iput-object p1, p0, Lyads/an3;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/an3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lyads/ym3;

    invoke-direct {p1, p0}, Lyads/ym3;-><init>(Lyads/an3;)V

    iput-object p1, p0, Lyads/an3;->h:Lyads/ym3;

    return-void
.end method

.method public static final a(Lyads/an3;)V
    .registers 4

    iget-object v0, p0, Lyads/an3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2a

    :cond_b
    iget-object v0, p0, Lyads/an3;->b:Lyads/s9;

    iget-object v0, v0, Lyads/s9;->j:Lyads/ut4;

    iget-object v0, v0, Lyads/ut4;->a:Lyads/qt4;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lyads/qt4;->d:Lyads/h30;

    goto :goto_18

    :cond_17
    move-object v0, v1

    :goto_18
    if-eqz v0, :cond_23

    new-instance v1, Lcom/monetization/ads/mediation/rewarded/MediatedReward;

    iget v2, v0, Lyads/h30;->c:I

    iget-object v0, v0, Lyads/h30;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/monetization/ads/mediation/rewarded/MediatedReward;-><init>(ILjava/lang/String;)V

    :cond_23
    iget-object p0, p0, Lyads/an3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    if-eqz p0, :cond_2a

    invoke-interface {p0, v1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewarded(Lcom/monetization/ads/mediation/rewarded/MediatedReward;)V

    :cond_2a
    :goto_2a
    return-void
.end method


# virtual methods
.method public final isLoaded()Z
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final loadRewardedAd(Landroid/content/Context;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .registers 5

    nop

    nop

    nop

    return-void
.end method

.method public final onInvalidate()V
    .registers 3

    iget-object p0, p0, Lyads/an3;->g:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    throw v0
.end method

.method public final showRewardedAd(Landroid/app/Activity;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method
