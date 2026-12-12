.class public final Lcom/inmobi/media/kb;
.super Lcom/inmobi/media/Pm;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:Lcom/inmobi/media/ib;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/inmobi/media/Pm;-><init>()V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/kb;)V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    const-string v1, "InterstitialUnifiedAdManager"

    const-string v2, "callback - onAdDismissed"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdDismissed()V

    :cond_12
    return-void
.end method

.method public static final a(Lcom/inmobi/media/kb;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    const-string v1, "InterstitialUnifiedAdManager"

    const-string v2, "callback - onAdFetchSuccessful"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdFetchSuccessful(Lcom/inmobi/ads/AdMetaInfo;)V

    :cond_12
    return-void
.end method

.method public static final b(Lcom/inmobi/media/kb;)V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    const-string v1, "InterstitialUnifiedAdManager"

    const-string v2, "callback - onAdDisplayFailed"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdDisplayFailed()V

    :cond_12
    iget-object p0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p0, :cond_1a

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(B)V

    :cond_1a
    return-void
.end method

.method public static final b(Lcom/inmobi/media/kb;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    const-string v1, "InterstitialUnifiedAdManager"

    const-string v2, "callback - onAdLoadSucceeded"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdLoadSucceeded(Lcom/inmobi/ads/AdMetaInfo;)V

    :cond_12
    return-void
.end method

.method public static final c(Lcom/inmobi/media/kb;)V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    const-string v1, "InterstitialUnifiedAdManager"

    const-string v2, "callback - onAdDisplayFailed"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdDisplayFailed()V

    :cond_12
    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/inmobi/media/Z9;->a()V

    :cond_19
    iget-object p0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p0, :cond_21

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(B)V

    :cond_21
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Pm;->d:Landroid/os/Handler;

    new-instance v1, Ljwv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljwv;-><init>(B)V

    iput-object p0, v1, Ljwv;->d:Lcom/inmobi/media/kb;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_18

    const-string v1, "InterstitialUnifiedAdManager"

    const-string v2, "AdManager state - CREATED"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/inmobi/media/Pm;->a:B

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/Pm;->b:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/inmobi/media/ib;->d()V

    :cond_25
    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Lcom/inmobi/media/Z9;->a()V

    :cond_2c
    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    const-string v1, "InterstitialUnifiedAdManager"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/inmobi/media/ib;->I:Lcom/inmobi/media/bm;

    if-eqz v2, :cond_16

    iput-boolean v1, v2, Lcom/inmobi/media/bm;->b:Z

    :cond_16
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/inmobi/media/n1;->S()V

    :cond_1b
    invoke-virtual {p0}, Lcom/inmobi/media/kb;->h()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, Lcom/inmobi/media/z7;->a()Z

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-nez v0, :cond_31

    if-eqz v2, :cond_43

    const/16 p1, 0x85d    # 3.0E-42f

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/kb;->a(ZS)V

    return-void

    :cond_31
    if-eqz v2, :cond_43

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/inmobi/media/n1;->d(B)Z

    move-result v0

    if-ne v0, v1, :cond_43

    iput-boolean v1, p0, Lcom/inmobi/media/kb;->i:Z

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_43

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/kb;Landroid/app/Activity;)V

    :cond_43
    return-void
.end method

.method public final a(Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/ads/AdMetaInfo;)V

    iget-object p1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/inmobi/media/n1;->T()V

    :cond_a
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/inmobi/media/kb;->i:Z

    return-void
.end method

.method public final a(Lcom/inmobi/ads/WatermarkData;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/ads/WatermarkData;)V

    iget-object p0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p0, :cond_12

    iput-object p1, p0, Lcom/inmobi/media/n1;->A:Lcom/inmobi/ads/WatermarkData;

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->r()Lcom/inmobi/media/Ej;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->setWatermark(Lcom/inmobi/ads/WatermarkData;)V

    :cond_12
    return-void
.end method

.method public final a(Lcom/inmobi/media/bi;Landroid/content/Context;ZLjava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-nez v0, :cond_2a

    new-instance v0, Lcom/inmobi/media/v0;

    const-string v1, "int"

    invoke-direct {v0, v1}, Lcom/inmobi/media/v0;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/inmobi/media/bi;->a:J

    iput-wide v1, v0, Lcom/inmobi/media/v0;->b:J

    iget-object v1, p1, Lcom/inmobi/media/bi;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/inmobi/media/v0;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/inmobi/media/bi;->d:Ljava/util/Map;

    iput-object v1, v0, Lcom/inmobi/media/v0;->c:Ljava/util/Map;

    iget-object v1, p1, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/inmobi/media/v0;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/inmobi/media/bi;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/inmobi/media/v0;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/v0;->a()Lcom/inmobi/media/x0;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/ib;

    invoke-direct {v1, p2, v0, p0}, Lcom/inmobi/media/ib;-><init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/kb;)V

    iput-object v1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    :cond_2a
    if-eqz p3, :cond_2f

    invoke-virtual {p0}, Lcom/inmobi/media/Pm;->g()V

    :cond_2f
    iget-object p3, p1, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    const-string v0, "InterstitialUnifiedAdManager"

    if-eqz p3, :cond_6a

    iget-object v1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/inmobi/media/Z9;->a()V

    :cond_3c
    invoke-static {p4, p3}, Lcom/inmobi/media/hj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/Z9;

    move-result-object p3

    iput-object p3, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p3, :cond_49

    const-string p4, "Ad Unit initialised"

    invoke-virtual {p3, v0, p4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object p3, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p3, :cond_5a

    iget-object p4, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p4, :cond_5a

    iput-object p3, p4, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    iget-object p4, p4, Lcom/inmobi/media/n1;->u:Lcom/inmobi/media/c0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lcom/inmobi/media/c0;->f:Lcom/inmobi/media/Z9;

    :cond_5a
    iget-object p3, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p3, :cond_63

    const-string p4, "adding interstitialAdUnit in referenceTracker"

    invoke-virtual {p3, v0, p4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object p3, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    iget-object p4, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    invoke-static {p3, p4}, Lcom/inmobi/media/hj;->a(Ljava/lang/Object;Lcom/inmobi/media/Y9;)V

    :cond_6a
    iget-object p3, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p3, :cond_71

    invoke-virtual {p3, p2}, Lcom/inmobi/media/n1;->a(Landroid/content/Context;)V

    :cond_71
    iget-object p2, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p2, :cond_7a

    iget-object p3, p1, Lcom/inmobi/media/bi;->d:Ljava/util/Map;

    invoke-virtual {p2, p3}, Lcom/inmobi/media/n1;->a(Ljava/util/Map;)V

    :cond_7a
    iget-object p2, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p2, :cond_81

    invoke-virtual {p2}, Lcom/inmobi/media/ib;->M()V

    :cond_81
    iget-boolean p1, p1, Lcom/inmobi/media/bi;->e:Z

    if-eqz p1, :cond_96

    iget-object p1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p1, :cond_96

    invoke-virtual {p1}, Lcom/inmobi/media/n1;->j()Lcom/inmobi/media/Ej;

    move-result-object p2

    if-nez p2, :cond_90

    goto :goto_96

    :cond_90
    const/4 p3, 0x1

    iput-boolean p3, p1, Lcom/inmobi/media/ib;->H:Z

    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->m()V

    :cond_96
    :goto_96
    iget-object p1, p0, Lcom/inmobi/media/Pm;->g:Lcom/inmobi/ads/WatermarkData;

    if-eqz p1, :cond_b2

    iget-object p2, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p2, :cond_a9

    iput-object p1, p2, Lcom/inmobi/media/n1;->A:Lcom/inmobi/ads/WatermarkData;

    invoke-virtual {p2}, Lcom/inmobi/media/ib;->r()Lcom/inmobi/media/Ej;

    move-result-object p2

    if-eqz p2, :cond_a9

    invoke-virtual {p2, p1}, Lcom/inmobi/media/Ej;->setWatermark(Lcom/inmobi/ads/WatermarkData;)V

    :cond_a9
    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_b2

    const-string p1, "setting up watermark"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    return-void
.end method

.method public final a(ZS)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    const-string v1, "InterstitialUnifiedAdManager"

    if-eqz v0, :cond_b

    const-string v2, "onShowFailure"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p2, :cond_14

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p2}, Lcom/inmobi/media/n1;->d(S)V

    :cond_14
    iget-object p2, p0, Lcom/inmobi/media/Pm;->d:Landroid/os/Handler;

    new-instance v0, Ljwv;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljwv;-><init>(B)V

    iput-object p0, v0, Ljwv;->d:Lcom/inmobi/media/kb;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_36

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_2c

    const-string p2, "AdManager state - FAILED"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const/4 p1, 0x6

    iput-byte p1, p0, Lcom/inmobi/media/Pm;->a:B

    iget-object p1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lcom/inmobi/media/ib;->d()V

    :cond_36
    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Lcom/inmobi/media/Z9;->a()V

    :cond_3d
    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Pm;->d:Landroid/os/Handler;

    new-instance v1, Ljwv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljwv;-><init>(B)V

    iput-object p0, v1, Ljwv;->d:Lcom/inmobi/media/kb;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_18

    const-string v1, "InterstitialUnifiedAdManager"

    const-string v2, "AdManager state - DISPLAY_FAILED"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/inmobi/media/Pm;->a:B

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/inmobi/media/ib;->d()V

    :cond_22
    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lcom/inmobi/media/Z9;->a()V

    :cond_29
    return-void
.end method

.method public final b(Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    const-string v1, "InterstitialUnifiedAdManager"

    if-eqz v0, :cond_b

    const-string v2, "onAdFetchSuccess"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object p1, p0, Lcom/inmobi/media/Pm;->e:Lcom/inmobi/ads/AdMetaInfo;

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-nez v0, :cond_2b

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_1a

    const-string v0, "onAdFetchSuccess - adUnit is null - fail"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/n1;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    const/16 p1, 0x88e

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Pm;->a(S)V

    return-void

    :cond_2b
    invoke-super {p0, p1}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/ads/AdMetaInfo;)V

    iget-object v0, p0, Lcom/inmobi/media/Pm;->d:Landroid/os/Handler;

    new-instance v1, Liwv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Liwv;-><init>(B)V

    iput-object p0, v1, Liwv;->d:Lcom/inmobi/media/kb;

    iput-object p1, v1, Liwv;->e:Lcom/inmobi/ads/AdMetaInfo;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/inmobi/ads/controllers/PublisherCallbacks;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-nez v0, :cond_6

    iput-object p1, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/Pm;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "InMobi"

    const/4 v2, 0x1

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_1c

    const/16 v3, 0x7d6

    invoke-virtual {v0, v3}, Lcom/inmobi/media/n1;->b(S)V

    :cond_1c
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REPETITIVE_LOAD:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdLoadFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    const-string p1, "Cannot call load() API after calling load(byte[])"

    if-eqz p0, :cond_2f

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-static {v2, v1, p1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_33
    iget-boolean v0, p0, Lcom/inmobi/media/kb;->i:Z

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_40

    const/16 v3, 0x7d4

    invoke-virtual {v0, v3}, Lcom/inmobi/media/n1;->b(S)V

    :cond_40
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdLoadFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    const-string p1, "Ad show is already called. Please wait for the the ad to be shown."

    if-eqz p0, :cond_53

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-static {v2, v1, p1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/inmobi/media/Pm;->b:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_bb

    iget-object v0, v0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/inmobi/media/Pm;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/controllers/PublisherCallbacks;)Z

    move-result p1

    if-eqz p1, :cond_bb

    iget-object p1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p1, :cond_bb

    iget-object v0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->getType()B

    move-result v0

    if-ne v0, v2, :cond_7b

    const/4 v0, 0x2

    goto :goto_7c

    :cond_7b
    move v0, v2

    :goto_7c
    invoke-virtual {p1, v0}, Lcom/inmobi/media/n1;->d(B)Z

    move-result p1

    if-ne p1, v2, :cond_bb

    iput-byte v2, p0, Lcom/inmobi/media/Pm;->a:B

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    const/4 v0, 0x0

    if-eqz p1, :cond_a4

    iget-object v1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v1, :cond_90

    iget-object v1, v1, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    goto :goto_91

    :cond_90
    move-object v1, v0

    :goto_91
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fetching an Interstitial ad for placement id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InterstitialUnifiedAdManager"

    invoke-virtual {p1, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    iget-object p1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p1, :cond_aa

    iget-object v0, p1, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    :cond_aa
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p1, :cond_b4

    invoke-virtual {p1, p0}, Lcom/inmobi/media/n1;->e(Lcom/inmobi/media/i1;)V

    :cond_b4
    iget-object p0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p0, :cond_bb

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->D()V

    :cond_bb
    return-void
.end method

.method public final c(Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    const-string v1, "InterstitialUnifiedAdManager"

    if-eqz v0, :cond_b

    const-string v2, "onAdLoadSucceeded"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-nez v0, :cond_6c

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_18

    const-string v0, "adUnit is null"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    iget-byte v0, p0, Lcom/inmobi/media/Pm;->a:B

    const/16 v1, 0x8

    if-eq v0, v1, :cond_67

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    goto :goto_67

    :cond_29
    const/4 p1, 0x2

    const-string v2, "InMobi"

    if-ne v0, p1, :cond_3f

    const-string p1, "Unable to Show Ad, canShowAd Failed"

    invoke-static {v1, v2, p1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/kb;->a(ZS)V

    return-void

    :cond_3f
    const/4 p1, 0x5

    if-ne v0, p1, :cond_5a

    const-string p1, "Ad will be dismissed, Internal error"

    invoke-static {v1, v2, p1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object p1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p1, :cond_56

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/inmobi/media/n1;->b(B)V

    :cond_56
    invoke-virtual {p0}, Lcom/inmobi/media/kb;->a()V

    return-void

    :cond_5a
    const-string p1, "Invalid state passed in fireErrorScenarioCallback"

    invoke-static {v1, v2, p1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_66

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    return-void

    :cond_67
    :goto_67
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/media/n1;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    :cond_6c
    invoke-virtual {p0, p1}, Lcom/inmobi/media/kb;->d(Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    const-string v1, "InterstitialUnifiedAdManager"

    const-string v2, "showTimeOut"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_24

    iget-byte v1, v0, Lcom/inmobi/media/n1;->b:B

    const/4 v2, 0x6

    if-eq v1, v2, :cond_21

    iget-byte v1, v0, Lcom/inmobi/media/n1;->b:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1a

    goto :goto_21

    :cond_1a
    const/4 v0, 0x1

    const/16 v1, 0x86f

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/kb;->a(ZS)V

    return-void

    :cond_21
    :goto_21
    invoke-virtual {v0, p0}, Lcom/inmobi/media/ib;->f(Lcom/inmobi/media/i1;)V

    :cond_24
    return-void
.end method

.method public final d(Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    const-string v1, "InterstitialUnifiedAdManager"

    if-eqz v0, :cond_b

    const-string v2, "onLoadSuccess"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-super {p0, p1}, Lcom/inmobi/media/Pm;->c(Lcom/inmobi/ads/AdMetaInfo;)V

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    const-string v2, "AdManager state - LOADED"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/inmobi/media/Pm;->a:B

    iget-object v0, p0, Lcom/inmobi/media/Pm;->d:Landroid/os/Handler;

    new-instance v1, Liwv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Liwv;-><init>(B)V

    iput-object p0, v1, Liwv;->d:Lcom/inmobi/media/kb;

    iput-object p1, v1, Liwv;->e:Lcom/inmobi/ads/AdMetaInfo;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()Lcom/inmobi/media/n1;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    return-object p0
.end method

.method public final h()Z
    .registers 7

    iget-byte v0, p0, Lcom/inmobi/media/Pm;->a:B

    const-string v1, "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show."

    const/4 v2, 0x0

    const-string v3, "InMobi"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1a

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v4, v3, v1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x863

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/kb;->a(ZS)V

    return v2

    :cond_1a
    const/4 v5, 0x7

    if-ne v0, v5, :cond_2d

    invoke-static {v4, v3, v1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/16 v0, 0x878

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/kb;->a(ZS)V

    return v2

    :cond_2d
    const/4 v1, 0x5

    if-ne v0, v1, :cond_68

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_67

    iget-object v0, v0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_62

    iget-object v1, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    goto :goto_53

    :cond_52
    const/4 v1, 0x0

    :goto_53
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const/16 v0, 0x864

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/kb;->a(ZS)V

    :cond_67
    return v2

    :cond_68
    iget-boolean v0, p0, Lcom/inmobi/media/kb;->i:Z

    if-eqz v0, :cond_82

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_75

    const/16 v1, 0x865

    invoke-virtual {v0, v1}, Lcom/inmobi/media/n1;->d(S)V

    :cond_75
    const-string v0, "Ad show is already called. Please wait for the the ad to be shown."

    invoke-static {v4, v3, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_81

    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    return v2

    :cond_82
    return v4
.end method

.method public final i()V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    const-string v1, "InterstitialUnifiedAdManager"

    if-eqz v0, :cond_b

    const-string v2, "render"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_d6

    iget-byte v0, v0, Lcom/inmobi/media/n1;->b:B

    const/4 v2, 0x4

    if-ne v0, v2, :cond_27

    iget-object v0, p0, Lcom/inmobi/media/Pm;->e:Lcom/inmobi/ads/AdMetaInfo;

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_21

    const-string v2, "already in ready state"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, p0, Lcom/inmobi/media/Pm;->e:Lcom/inmobi/ads/AdMetaInfo;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/kb;->d(Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :cond_27
    iget-boolean v0, p0, Lcom/inmobi/media/kb;->i:Z

    const/4 v2, 0x1

    const-string v3, "InMobi"

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    const-string v1, "Ad show is already called. Please wait for the the ad to be shown."

    if-eqz v0, :cond_37

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-static {v2, v3, v1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    new-instance v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v1, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/media/n1;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    iget-object p0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p0, :cond_d5

    const/16 v0, 0x850

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(S)V

    return-void

    :cond_50
    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    const/4 v4, 0x0

    if-eqz v0, :cond_5b

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/inmobi/media/n1;->b(I)Lcom/inmobi/media/ads/network/common/model/Ad;

    move-result-object v0

    goto :goto_5c

    :cond_5b
    move-object v0, v4

    :goto_5c
    iget-object v5, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v5, :cond_62

    iget-object v4, v5, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    :cond_62
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/inmobi/media/Pm;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v0, :cond_8a

    iget-object v4, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v4, :cond_75

    const-string v5, "ad is null. failure"

    invoke-virtual {v4, v1, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v4, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    new-instance v5, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v6, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v5, v6}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, v4, v5}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/media/n1;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    iget-object v4, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v4, :cond_8a

    const/16 v5, 0x876

    invoke-virtual {v4, v5}, Lcom/inmobi/media/n1;->b(S)V

    :cond_8a
    iget-object v4, p0, Lcom/inmobi/media/Pm;->e:Lcom/inmobi/ads/AdMetaInfo;

    if-nez v4, :cond_ac

    iget-object v4, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v4, :cond_97

    const-string v5, "ad meta info is null. failure"

    invoke-virtual {v4, v1, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget-object v4, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    new-instance v5, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v6, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v5, v6}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, v4, v5}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/media/n1;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    iget-object v4, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v4, :cond_ac

    const/16 v5, 0x877

    invoke-virtual {v4, v5}, Lcom/inmobi/media/n1;->b(S)V

    :cond_ac
    if-eqz v0, :cond_d5

    if-eqz v3, :cond_d5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->getType()B

    move-result v0

    if-ne v0, v2, :cond_c1

    iget-object v0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz v0, :cond_c1

    invoke-virtual {v0, v2}, Lcom/inmobi/media/n1;->d(B)Z

    :cond_c1
    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_ca

    const-string v2, "AdManager state - LOADING_INTO_VIEW"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    const/16 v0, 0x8

    iput-byte v0, p0, Lcom/inmobi/media/Pm;->a:B

    iget-object p0, p0, Lcom/inmobi/media/kb;->h:Lcom/inmobi/media/ib;

    if-eqz p0, :cond_d5

    invoke-virtual {p0}, Lcom/inmobi/media/ib;->Z()V

    :cond_d5
    return-void

    :cond_d6
    const-string p0, "Please make an ad request first in order to start loading the ad."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
