.class public final Lcom/inmobi/media/A2;
.super Lcom/inmobi/media/Pm;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Lcom/inmobi/media/t2;

.field public l:Lcom/inmobi/media/t2;

.field public m:Lcom/inmobi/media/t2;

.field public n:Lcom/inmobi/media/t2;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/inmobi/media/Pm;-><init>()V

    const-string v0, "InMobi"

    iput-object v0, p0, Lcom/inmobi/media/A2;->h:Ljava/lang/String;

    const-string v0, "A2"

    iput-object v0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v0, "x"

    iput-object v0, p0, Lcom/inmobi/media/A2;->j:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/A2;I)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/n1;->a(IZ)V

    :cond_8
    return-void
.end method

.method public static final a(Lcom/inmobi/media/A2;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v2, "callback - onAdFetchSuccessful"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdFetchSuccessful(Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :cond_13
    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v0, "callback null"

    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    return-void
.end method

.method public static final b(Lcom/inmobi/media/A2;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v2, "callback - onAdLoadSucceeded"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onAdLoadSucceeded(Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :cond_13
    const/16 p1, 0x888

    invoke-virtual {p0, p1}, Lcom/inmobi/media/A2;->b(S)V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getRefreshInterval "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object p0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_2b

    iget-object p0, p0, Lcom/inmobi/media/n1;->c:Lcom/inmobi/media/core/config/models/AdConfig;

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getMinimumRefreshInterval()I

    move-result p2

    if-ge p1, p2, :cond_2a

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getMinimumRefreshInterval()I

    move-result p0

    return p0

    :cond_2a
    return p1

    :cond_2b
    return p2
.end method

.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAdDismissed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/inmobi/media/Pm;->a:B

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_25

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v2, "AdManager state - CREATED"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-super {p0}, Lcom/inmobi/media/Pm;->a()V

    return-void
.end method

.method public final a(IILcom/inmobi/media/Ej;)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onShowNextPodAd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_2e

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "on Show next pod ad index: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const/4 p1, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_37

    :try_start_32
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    goto :goto_38

    :cond_37
    move-object p3, v0

    :goto_38
    instance-of v1, p3, Lcom/inmobi/ads/InMobiBanner;

    if-eqz v1, :cond_3f

    move-object v0, p3

    check-cast v0, Lcom/inmobi/ads/InMobiBanner;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3f} :catch_68

    :cond_3f
    iget-object p3, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_5b

    if-eqz p3, :cond_49

    const/4 v1, 0x1

    :try_start_46
    invoke-virtual {p3, p2, v1}, Lcom/inmobi/media/n1;->b(IZ)V

    :cond_49
    invoke-virtual {p0, v0}, Lcom/inmobi/media/A2;->c(Lcom/inmobi/ads/InMobiBanner;)V

    iget-object p3, p0, Lcom/inmobi/media/Pm;->d:Landroid/os/Handler;

    new-instance v0, Ld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld;->c:Lcom/inmobi/media/A2;

    iput p2, v0, Ld;->d:I

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5b
    if-eqz p3, :cond_60

    invoke-virtual {p3, p2}, Lcom/inmobi/media/n1;->e(I)V

    :cond_60
    iget-object p3, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz p3, :cond_76

    invoke-virtual {p3, p2, p1}, Lcom/inmobi/media/n1;->b(IZ)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_67} :catch_68

    return-void

    :catch_68
    iget-object p3, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz p3, :cond_6f

    invoke-virtual {p3, p2}, Lcom/inmobi/media/n1;->e(I)V

    :cond_6f
    iget-object p0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_76

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/n1;->b(IZ)V

    :cond_76
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/inmobi/media/bi;Ljava/lang/String;)V
    .registers 8

    new-instance v0, Lcom/inmobi/media/v0;

    const-string v1, "banner"

    invoke-direct {v0, v1}, Lcom/inmobi/media/v0;-><init>(Ljava/lang/String;)V

    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_e

    const-string v2, "activity"

    goto :goto_10

    :cond_e
    const-string v2, "others"

    :goto_10
    iput-object v2, v0, Lcom/inmobi/media/v0;->j:Ljava/lang/String;

    iget-wide v2, p2, Lcom/inmobi/media/bi;->a:J

    iput-wide v2, v0, Lcom/inmobi/media/v0;->b:J

    iget-object v2, p2, Lcom/inmobi/media/bi;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/inmobi/media/v0;->d:Ljava/lang/String;

    iget-object v2, p2, Lcom/inmobi/media/bi;->d:Ljava/util/Map;

    iput-object v2, v0, Lcom/inmobi/media/v0;->c:Ljava/util/Map;

    iput-object p3, v0, Lcom/inmobi/media/v0;->g:Ljava/lang/String;

    iget-object p3, p2, Lcom/inmobi/media/bi;->b:Ljava/lang/String;

    if-nez p3, :cond_26

    const-string p3, ""

    :cond_26
    iput-object p3, v0, Lcom/inmobi/media/v0;->h:Ljava/lang/String;

    iget-boolean p3, p2, Lcom/inmobi/media/bi;->e:Z

    iput-boolean p3, v0, Lcom/inmobi/media/v0;->i:Z

    iget-object p3, p2, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    iput-object p3, v0, Lcom/inmobi/media/v0;->e:Ljava/lang/String;

    iget-object p3, p2, Lcom/inmobi/media/bi;->f:Ljava/lang/String;

    iput-object p3, v0, Lcom/inmobi/media/v0;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/v0;->a()Lcom/inmobi/media/x0;

    move-result-object p3

    iget-object p2, p2, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    if-eqz p2, :cond_49

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/inmobi/media/Z9;->a()V

    :cond_43
    invoke-static {v1, p2}, Lcom/inmobi/media/hj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/Z9;

    move-result-object p2

    iput-object p2, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    :cond_49
    iget-object p2, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    if-eqz p2, :cond_5d

    iget-object v0, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-nez v0, :cond_52

    goto :goto_5d

    :cond_52
    invoke-virtual {p2, p1, p3, p0}, Lcom/inmobi/media/n1;->a(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    iget-object p2, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-eqz p2, :cond_71

    invoke-virtual {p2, p1, p3, p0}, Lcom/inmobi/media/n1;->a(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    goto :goto_71

    :cond_5d
    :goto_5d
    new-instance p2, Lcom/inmobi/media/t2;

    invoke-direct {p2, p1, p3, p0}, Lcom/inmobi/media/t2;-><init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    iput-object p2, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    new-instance p2, Lcom/inmobi/media/t2;

    invoke-direct {p2, p1, p3, p0}, Lcom/inmobi/media/t2;-><init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    iput-object p2, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    iget-object p1, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    iput-object p1, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    iput-object p2, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    :cond_71
    :goto_71
    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_b5

    iget-object p2, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    if-eqz p2, :cond_82

    iput-object p1, p2, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    iget-object p2, p2, Lcom/inmobi/media/n1;->u:Lcom/inmobi/media/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/inmobi/media/c0;->f:Lcom/inmobi/media/Z9;

    :cond_82
    iget-object p2, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-eqz p2, :cond_8f

    iput-object p1, p2, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    iget-object p2, p2, Lcom/inmobi/media/n1;->u:Lcom/inmobi/media/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/inmobi/media/c0;->f:Lcom/inmobi/media/Z9;

    :cond_8f
    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_9a

    iget-object p2, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string p3, "adding mBannerAdUnit1 to reference tracker"

    invoke-virtual {p1, p2, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    sget-object p1, Lcom/inmobi/media/hj;->a:Lcom/inmobi/media/Ac;

    iget-object p1, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    iget-object p2, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    invoke-static {p1, p2}, Lcom/inmobi/media/hj;->a(Ljava/lang/Object;Lcom/inmobi/media/Y9;)V

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_ae

    iget-object p2, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string p3, "adding mBannerAdUnit2 to reference tracker"

    invoke-virtual {p1, p2, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object p1, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    iget-object p2, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    invoke-static {p1, p2}, Lcom/inmobi/media/hj;->a(Ljava/lang/Object;Lcom/inmobi/media/Y9;)V

    :cond_b5
    iget-object p1, p0, Lcom/inmobi/media/Pm;->g:Lcom/inmobi/ads/WatermarkData;

    if-eqz p1, :cond_d7

    iget-object p2, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    if-eqz p2, :cond_c8

    iput-object p1, p2, Lcom/inmobi/media/n1;->A:Lcom/inmobi/ads/WatermarkData;

    invoke-virtual {p2}, Lcom/inmobi/media/t2;->r()Lcom/inmobi/media/Ej;

    move-result-object p2

    if-eqz p2, :cond_c8

    invoke-virtual {p2, p1}, Lcom/inmobi/media/Ej;->setWatermark(Lcom/inmobi/ads/WatermarkData;)V

    :cond_c8
    iget-object p0, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_d7

    iput-object p1, p0, Lcom/inmobi/media/n1;->A:Lcom/inmobi/ads/WatermarkData;

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->r()Lcom/inmobi/media/Ej;

    move-result-object p0

    if-eqz p0, :cond_d7

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->setWatermark(Lcom/inmobi/ads/WatermarkData;)V

    :cond_d7
    return-void
.end method

.method public final a(Lcom/inmobi/ads/InMobiBanner;)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applyInlineAdaptiveSizeIfNeeded "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_97

    iget-object v0, v0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    if-nez v0, :cond_21

    goto/16 :goto_97

    :cond_21
    iget-boolean v1, v0, Lcom/inmobi/media/x0;->j:Z

    if-eqz v1, :cond_97

    iget-object v1, v0, Lcom/inmobi/media/x0;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_97

    :cond_2e
    iget-object v1, v0, Lcom/inmobi/media/x0;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/A2;->j:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const-string v5, "Invalid adaptive ad size: "

    if-eq v2, v3, :cond_51

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_97

    iget-object p0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/inmobi/media/x0;->i:Ljava/lang/String;

    invoke-static {v5, v0, p1, p0}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    return-void

    :cond_51
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_71

    move-object v4, v2

    goto :goto_72

    :cond_71
    move-object v4, v3

    :goto_72
    if-eqz v4, :cond_8c

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_7d

    move-object v3, v1

    :cond_7d
    if-nez v3, :cond_80

    goto :goto_8c

    :cond_80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/inmobi/ads/InMobiBanner;->updateLayoutParamsForResolvedSize$media_release(II)V

    return-void

    :cond_8c
    :goto_8c
    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_97

    iget-object p0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/inmobi/media/x0;->i:Ljava/lang/String;

    invoke-static {v5, v0, p1, p0}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    :cond_97
    :goto_97
    return-void
.end method

.method public final a(Lcom/inmobi/ads/WatermarkData;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/ads/WatermarkData;)V

    iget-object v0, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_12

    iput-object p1, v0, Lcom/inmobi/media/n1;->A:Lcom/inmobi/ads/WatermarkData;

    invoke-virtual {v0}, Lcom/inmobi/media/t2;->r()Lcom/inmobi/media/Ej;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Ej;->setWatermark(Lcom/inmobi/ads/WatermarkData;)V

    :cond_12
    iget-object p0, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_21

    iput-object p1, p0, Lcom/inmobi/media/n1;->A:Lcom/inmobi/ads/WatermarkData;

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->r()Lcom/inmobi/media/Ej;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->setWatermark(Lcom/inmobi/ads/WatermarkData;)V

    :cond_21
    return-void
.end method

.method public final a(Lcom/inmobi/ads/controllers/PublisherCallbacks;Ljava/lang/String;Z)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load 1 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/Pm;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_48

    iget-object p1, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object p3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REPETITIVE_LOAD:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, p3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/media/n1;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    iget-object p1, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p1, :cond_37

    const/16 p2, 0x7d6

    invoke-virtual {p1, p2}, Lcom/inmobi/media/n1;->b(S)V

    :cond_37
    iget-object p1, p0, Lcom/inmobi/media/A2;->h:Ljava/lang/String;

    const-string p2, "Cannot call load() API after calling load(byte[])"

    invoke-static {v1, p1, p2}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_95

    iget-object p0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/inmobi/media/Pm;->b:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-nez v0, :cond_52

    iput-object p1, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    :cond_52
    iget-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_95

    iget-object v2, p0, Lcom/inmobi/media/A2;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p1}, Lcom/inmobi/media/Pm;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/ads/controllers/PublisherCallbacks;)Z

    move-result p1

    if-eqz p1, :cond_95

    iget-object p1, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p1, :cond_95

    iget-object v0, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->getType()B

    move-result v0

    if-ne v0, v1, :cond_74

    const/4 v0, 0x2

    goto :goto_75

    :cond_74
    move v0, v1

    :goto_75
    invoke-virtual {p1, v0}, Lcom/inmobi/media/n1;->d(B)Z

    move-result p1

    if-ne p1, v1, :cond_95

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_86

    iget-object v0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v2, "AdManager state - LOADING"

    invoke-virtual {p1, v0, v2}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iput-byte v1, p0, Lcom/inmobi/media/Pm;->a:B

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/inmobi/media/Pm;->e:Lcom/inmobi/ads/AdMetaInfo;

    iget-object p1, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/t2;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    invoke-virtual {p0, p3}, Lcom/inmobi/media/t2;->b(Z)V

    :cond_95
    return-void
.end method

.method public final a(Lcom/inmobi/media/v2;J)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDetachAbandon "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_26

    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/v2;J)V

    :cond_26
    iget-object p0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/v2;J)V

    :cond_2d
    return-void
.end method

.method public final a([BLcom/inmobi/ads/controllers/PublisherCallbacks;)V
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load 2 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/Pm;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_33

    const-string p1, "InMobi"

    const-string p2, "Cannot call load(byte[]) API after load() API is called"

    invoke-static {v1, p1, p2}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_6c

    iget-object p0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/inmobi/media/Pm;->b:Ljava/lang/Boolean;

    iput-byte v1, p0, Lcom/inmobi/media/Pm;->a:B

    iput-object p2, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    iget-object p2, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p2, :cond_6c

    iget-object p2, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz p2, :cond_49

    invoke-virtual {p2}, Lcom/inmobi/media/n1;->C()Z

    move-result p2

    if-nez p2, :cond_6c

    :cond_49
    iget-object p2, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p2, :cond_6c

    invoke-virtual {p2, v1}, Lcom/inmobi/media/n1;->d(B)Z

    move-result p2

    if-ne p2, v1, :cond_6c

    iget-object p2, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p2, :cond_5e

    iget-object v0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v1, "timer started - load banner"

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object p2, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p2, :cond_65

    invoke-virtual {p2}, Lcom/inmobi/media/n1;->E()V

    :cond_65
    iget-object p0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_6c

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a([B)V

    :cond_6c
    return-void
.end method

.method public final a(J)Z
    .registers 10

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkForRefreshRate "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    return v1

    :cond_1d
    iget-object v0, v0, Lcom/inmobi/media/n1;->c:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getMinimumRefreshInterval()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p1

    mul-int/lit16 p1, v0, 0x3e8

    int-to-long p1, p1

    cmp-long p1, v2, p1

    const/4 p2, 0x1

    if-gez p1, :cond_ae

    const/16 p1, 0x87f

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Pm;->a(S)V

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_40

    iget-object v2, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v3, "Early refresh request"

    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object p1, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    new-instance v2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->EARLY_REFRESH_REQUEST:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v2, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ad cannot be refreshed before "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " seconds"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;->setCustomMessage(Ljava/lang/String;)Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-virtual {p0, p1, v2}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/media/n1;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    iget-object p1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    const/4 v3, 0x0

    if-eqz v2, :cond_6c

    iget-object v2, v2, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    goto :goto_6d

    :cond_6c
    move-object v2, v3

    :goto_6d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " seconds (AdPlacement Id = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, p1, v5}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_ad

    iget-object p2, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_95

    iget-object v3, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    :cond_95
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    return v1

    :cond_ae
    return p2
.end method

.method public final b(Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAdFetchSuccess "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iput-object p1, p0, Lcom/inmobi/media/Pm;->e:Lcom/inmobi/ads/AdMetaInfo;

    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    iget-object v1, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/inmobi/media/n1;->b(I)Lcom/inmobi/media/ads/network/common/model/Ad;

    move-result-object v1

    goto :goto_2c

    :cond_2b
    move-object v1, v2

    :goto_2c
    iget-object v3, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-nez v1, :cond_42

    if-eqz v3, :cond_39

    iget-object p1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v1, "backgroundAdUnit ad object is null"

    invoke-virtual {v3, p1, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/n1;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    const/16 p1, 0x88d

    invoke-virtual {p0, p1}, Lcom/inmobi/media/A2;->b(S)V

    return-void

    :cond_42
    if-eqz v3, :cond_4b

    iget-object v0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v1, "Ad fetch successful, calling loadAd()"

    invoke-virtual {v3, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-super {p0, p1}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/ads/AdMetaInfo;)V

    iget-object v0, p0, Lcom/inmobi/media/Pm;->d:Landroid/os/Handler;

    new-instance v1, Lc;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lc;-><init>(B)V

    iput-object p0, v1, Lc;->d:Lcom/inmobi/media/A2;

    iput-object p1, v1, Lc;->e:Lcom/inmobi/ads/AdMetaInfo;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/inmobi/ads/InMobiBanner;)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "displayAd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/inmobi/media/n1;->j()Lcom/inmobi/media/Ej;

    move-result-object v0

    goto :goto_22

    :cond_21
    move-object v0, v1

    :goto_22
    if-eqz v0, :cond_25

    goto :goto_26

    :cond_25
    move-object v0, v1

    :goto_26
    if-nez v0, :cond_2a

    goto/16 :goto_a5

    :cond_2a
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    if-eqz v3, :cond_3e

    iget-boolean v3, v3, Lcom/inmobi/media/x0;->l:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3e

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->m()V

    :cond_3e
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_49

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_49
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Lcom/inmobi/media/Tp;->c()Landroid/view/View;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v5}, Lcom/inmobi/media/Tp;->a(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Lcom/inmobi/media/t2;->Y()V

    :cond_62
    iget-object v2, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz v2, :cond_92

    iget-byte v2, v2, Lcom/inmobi/media/n1;->b:B

    const/16 v5, 0x8

    if-ne v2, v5, :cond_92

    new-instance v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    if-nez v1, :cond_88

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8e

    :cond_88
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8e
    invoke-virtual {p0}, Lcom/inmobi/media/A2;->r()V

    goto :goto_9e

    :cond_92
    if-nez v1, :cond_98

    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9e

    :cond_98
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_9e
    iget-object p0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_a5

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->d()V

    :cond_a5
    :goto_a5
    return-void
.end method

.method public final b(S)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "submitAdLoadFailed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/A2;->f()Lcom/inmobi/media/n1;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->c(S)V

    :cond_20
    return-void
.end method

.method public final c(Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAdLoadSucceeded "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-super {p0, p1}, Lcom/inmobi/media/Pm;->c(Lcom/inmobi/ads/AdMetaInfo;)V

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/inmobi/media/Pm;->a:B

    iget-object v1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_28

    iget-object v2, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v3, "Ad load successful, providing callback"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, p0, Lcom/inmobi/media/Pm;->d:Landroid/os/Handler;

    new-instance v2, Lc;

    invoke-direct {v2, v0}, Lc;-><init>(B)V

    iput-object p0, v2, Lc;->d:Lcom/inmobi/media/A2;

    iput-object p1, v2, Lc;->e:Lcom/inmobi/ads/AdMetaInfo;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lcom/inmobi/ads/InMobiBanner;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "displayInternal "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-nez v0, :cond_1c

    goto :goto_27

    :cond_1c
    invoke-virtual {v0}, Lcom/inmobi/media/n1;->j()Lcom/inmobi/media/Ej;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    goto :goto_25

    :cond_24
    move-object v0, v1

    :goto_25
    if-nez v0, :cond_28

    :goto_27
    return-void

    :cond_28
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object v2

    iget-object p0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_3c

    iget-object p0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    if-eqz p0, :cond_3c

    iget-boolean p0, p0, Lcom/inmobi/media/x0;->l:Z

    const/4 v3, 0x1

    if-ne p0, v3, :cond_3c

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->m()V

    :cond_3c
    invoke-virtual {v2}, Lcom/inmobi/media/Tp;->c()Landroid/view/View;

    move-result-object p0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/Tp;->a(Ljava/util/Map;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_53

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_53
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-nez v1, :cond_5f

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5f
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f()Lcom/inmobi/media/n1;
    .registers 2

    invoke-virtual {p0}, Lcom/inmobi/media/A2;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    return-object p0
.end method

.method public final h()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "canProceedForSuccess "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final i()Z
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "canScheduleRefresh "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    return v1

    :cond_1d
    iget-byte v0, v0, Lcom/inmobi/media/n1;->b:B

    const/4 v2, 0x4

    if-ne v0, v2, :cond_23

    goto :goto_34

    :cond_23
    const/4 v2, 0x1

    if-ne v0, v2, :cond_27

    goto :goto_34

    :cond_27
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2b

    goto :goto_34

    :cond_2b
    iget-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_40

    iget-byte v0, v0, Lcom/inmobi/media/n1;->b:B

    const/4 v3, 0x7

    if-ne v0, v3, :cond_40

    :goto_34
    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_3f

    iget-object p0, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    const-string v2, "Ignoring an attempt to schedule refresh when an ad is already loading or active."

    invoke-virtual {v0, p0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    return v1

    :cond_40
    return v2
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clear "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/A2;->t()V

    iget-object v0, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/inmobi/media/t2;->d()V

    :cond_21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    iget-object v1, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/inmobi/media/t2;->d()V

    :cond_2b
    iput-object v0, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    iput-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    iput-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    iput-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    iput-object v0, p0, Lcom/inmobi/media/Pm;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public final k()I
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "defaultRefreshInterval "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/A2;->f()Lcom/inmobi/media/n1;

    move-result-object p0

    if-eqz p0, :cond_26

    iget-object p0, p0, Lcom/inmobi/media/n1;->c:Lcom/inmobi/media/core/config/models/AdConfig;

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getDefaultRefreshInterval()I

    move-result p0

    return p0

    :cond_26
    const/4 p0, -0x1

    return p0
.end method

.method public final l()Z
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    iget-object v1, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    iget-object v1, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    iget-object v1, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    iget-object v1, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    const/4 v0, 0x0

    if-eqz p0, :cond_32

    iget-byte p0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x7

    if-ne p0, v1, :cond_32

    const/4 p0, 0x1

    return p0

    :cond_32
    return v0
.end method

.method public final m()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pause "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object p0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->Y()V

    :cond_1e
    return-void
.end method

.method public final n()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "registerLifeCycleCallbacks "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/inmobi/media/t2;->a0()V

    :cond_1e
    iget-object p0, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->a0()V

    :cond_25
    return-void
.end method

.method public final o()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "render "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_45

    iget-object v1, p0, Lcom/inmobi/media/A2;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-wide v2, v2, Lcom/inmobi/media/x0;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Pm;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, p0, Lcom/inmobi/media/Pm;->c:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->getType()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3d

    iget-object v1, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    if-eqz v1, :cond_3d

    invoke-virtual {v1, v2}, Lcom/inmobi/media/n1;->d(B)Z

    :cond_3d
    const/16 v1, 0x8

    iput-byte v1, p0, Lcom/inmobi/media/Pm;->a:B

    invoke-virtual {v0}, Lcom/inmobi/media/t2;->b0()V

    :cond_44
    return-void

    :cond_45
    const-string p0, "Please make an ad request first in order to start loading the ad."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resume "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object p0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->Z()V

    :cond_1e
    return-void
.end method

.method public final q()Z
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_b

    iget-byte v0, v0, Lcom/inmobi/media/n1;->b:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iget-object v1, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_2b

    iget-object v2, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "shouldUseForegroundUnit "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " state - "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_35

    goto :goto_44

    :cond_35
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    const/4 v1, 0x7

    if-ne p0, v1, :cond_3d

    goto :goto_44

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_46

    :goto_44
    const/4 p0, 0x1

    return p0

    :cond_46
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "submitAdShowFail "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/A2;->f()Lcom/inmobi/media/n1;

    move-result-object p0

    if-eqz p0, :cond_22

    const/16 v0, 0x8bf

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->d(S)V

    :cond_22
    return-void
.end method

.method public final s()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "swapAdUnits "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    iget-object v1, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    if-nez v0, :cond_24

    iput-object v1, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    iget-object v0, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    iput-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    return-void

    :cond_24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-eqz v1, :cond_33

    iput-object v2, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    iget-object v0, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    iput-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    return-void

    :cond_33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    iput-object v0, p0, Lcom/inmobi/media/A2;->m:Lcom/inmobi/media/t2;

    iget-object v0, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    iput-object v0, p0, Lcom/inmobi/media/A2;->n:Lcom/inmobi/media/t2;

    :cond_41
    return-void
.end method

.method public final t()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Pm;->f:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/inmobi/media/A2;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unregisterLifeCycleCallbacks "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/A2;->k:Lcom/inmobi/media/t2;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/inmobi/media/t2;->d0()V

    :cond_1e
    iget-object p0, p0, Lcom/inmobi/media/A2;->l:Lcom/inmobi/media/t2;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lcom/inmobi/media/t2;->d0()V

    :cond_25
    return-void
.end method
