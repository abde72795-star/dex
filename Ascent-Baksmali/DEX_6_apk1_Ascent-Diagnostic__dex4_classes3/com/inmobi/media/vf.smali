.class public final Lcom/inmobi/media/vf;
.super Lcom/inmobi/media/z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lcom/inmobi/media/Uj;

.field public final c:Lcom/inmobi/media/mi;

.field public final d:Lcom/inmobi/media/e5;

.field public final e:Lcom/inmobi/media/g1;

.field public final f:Lcom/inmobi/media/Nd;

.field public final g:Lcom/inmobi/media/Ed;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Uj;Lcom/inmobi/media/mi;Lcom/inmobi/media/e5;Lcom/inmobi/media/g1;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Ed;)V
    .registers 8

    iget-object v0, p6, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    invoke-direct {p0, v0}, Lcom/inmobi/media/z;-><init>(Lcom/inmobi/media/y;)V

    iput-object p1, p0, Lcom/inmobi/media/vf;->b:Lcom/inmobi/media/Uj;

    iput-object p2, p0, Lcom/inmobi/media/vf;->c:Lcom/inmobi/media/mi;

    iput-object p3, p0, Lcom/inmobi/media/vf;->d:Lcom/inmobi/media/e5;

    iput-object p4, p0, Lcom/inmobi/media/vf;->e:Lcom/inmobi/media/g1;

    iput-object p5, p0, Lcom/inmobi/media/vf;->f:Lcom/inmobi/media/Nd;

    iput-object p6, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    invoke-virtual {p0}, Lcom/inmobi/media/z;->k()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lbiw;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbiw;-><init>(B)V

    iput-object p0, p1, Lbiw;->d:Lcom/inmobi/media/vf;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->i:Lkotlin/Lazy;

    new-instance p1, Lbiw;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbiw;-><init>(B)V

    iput-object p0, p1, Lbiw;->d:Lcom/inmobi/media/vf;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->j:Lkotlin/Lazy;

    new-instance p1, Lbiw;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lbiw;-><init>(B)V

    iput-object p0, p1, Lbiw;->d:Lcom/inmobi/media/vf;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->k:Lkotlin/Lazy;

    new-instance p1, Lbiw;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lbiw;-><init>(B)V

    iput-object p0, p1, Lbiw;->d:Lcom/inmobi/media/vf;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->l:Lkotlin/Lazy;

    new-instance p1, Lbiw;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lbiw;-><init>(B)V

    iput-object p0, p1, Lbiw;->d:Lcom/inmobi/media/vf;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->m:Lkotlin/Lazy;

    new-instance p1, Lbiw;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lbiw;-><init>(B)V

    iput-object p0, p1, Lbiw;->d:Lcom/inmobi/media/vf;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->n:Lkotlin/Lazy;

    new-instance p1, Lbiw;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lbiw;-><init>(B)V

    iput-object p0, p1, Lbiw;->d:Lcom/inmobi/media/vf;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->o:Lkotlin/Lazy;

    new-instance p1, Lbiw;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lbiw;-><init>(B)V

    iput-object p0, p1, Lbiw;->d:Lcom/inmobi/media/vf;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vf;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Pj;
    .registers 4

    new-instance v0, Lcom/inmobi/media/Pj;

    iget-object v1, p0, Lcom/inmobi/media/vf;->d:Lcom/inmobi/media/e5;

    iget-object v2, p0, Lcom/inmobi/media/vf;->e:Lcom/inmobi/media/g1;

    iget-object p0, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    invoke-direct {v0, v1, v2, p0}, Lcom/inmobi/media/Pj;-><init>(Lcom/inmobi/media/e5;Lcom/inmobi/media/Wn;Lcom/inmobi/media/Ed;)V

    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Sd;
    .registers 16

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    iget-object v4, p0, Lcom/inmobi/media/vf;->e:Lcom/inmobi/media/g1;

    iget-object v5, p0, Lcom/inmobi/media/vf;->d:Lcom/inmobi/media/e5;

    iget-object v6, p0, Lcom/inmobi/media/vf;->f:Lcom/inmobi/media/Nd;

    iget-object v2, p0, Lcom/inmobi/media/vf;->p:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/je;

    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v8

    new-instance v2, Lcom/inmobi/media/Sd;

    new-instance p0, Lcom/inmobi/media/Zj;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, v1, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v9

    if-nez v9, :cond_2d

    goto/16 :goto_f7

    :cond_2d
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getTitle()Lcom/inmobi/media/ads/network/inmobiJson/model/Title;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_51

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v12

    new-instance v13, Lcom/inmobi/media/Kd;

    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Title;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v14

    if-eqz v14, :cond_46

    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v14

    goto :goto_47

    :cond_46
    move-object v14, v11

    :goto_47
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Title;->getTrackers()Ljava/util/List;

    move-result-object v10

    invoke-direct {v13, v14, v10}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getDescription()Lcom/inmobi/media/ads/network/inmobiJson/model/Description;

    move-result-object v10

    if-eqz v10, :cond_74

    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v12

    new-instance v13, Lcom/inmobi/media/Kd;

    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v14

    if-eqz v14, :cond_69

    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v14

    goto :goto_6a

    :cond_69
    move-object v14, v11

    :goto_6a
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->getTrackers()Ljava/util/List;

    move-result-object v10

    invoke-direct {v13, v14, v10}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    move-result-object v10

    if-eqz v10, :cond_97

    const/4 v12, 0x5

    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v12

    new-instance v13, Lcom/inmobi/media/Kd;

    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v14

    if-eqz v14, :cond_8c

    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v14

    goto :goto_8d

    :cond_8c
    move-object v14, v11

    :goto_8d
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getTrackers()Ljava/util/List;

    move-result-object v10

    invoke-direct {v13, v14, v10}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getCta()Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;

    move-result-object v10

    if-eqz v10, :cond_ba

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v12

    new-instance v13, Lcom/inmobi/media/Kd;

    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v14

    if-eqz v14, :cond_af

    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v14

    goto :goto_b0

    :cond_af
    move-object v14, v11

    :goto_b0
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;->getTrackers()Ljava/util/List;

    move-result-object v10

    invoke-direct {v13, v14, v10}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ba
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getAdChoice()Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    move-result-object v9

    if-eqz v9, :cond_d7

    new-instance v10, Lcom/inmobi/media/Kd;

    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    move-result-object v12

    if-eqz v12, :cond_cc

    invoke-virtual {v12}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object v11

    :cond_cc
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getTrackers()Ljava/util/List;

    move-result-object v9

    invoke-direct {v10, v11, v9}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f7

    :cond_d7
    iget-object v9, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v9, v9, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v9, v9, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v9, v9, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getAdChoiceConfig()Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;->getLink()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/inmobi/media/Kd;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v11

    invoke-direct {v10, v9, v11}, Lcom/inmobi/media/Kd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f7
    iget-object v0, v1, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getMainLink()Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;

    move-result-object v0

    iget-object v9, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v9, v9, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v9, v9, Lcom/inmobi/media/H;->g:Ljava/util/List;

    invoke-direct {p0, v7, v0, v9}, Lcom/inmobi/media/Zj;-><init>(Ljava/util/LinkedHashMap;Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;Ljava/util/List;)V

    new-instance v7, Lcom/inmobi/media/Rd;

    iget-object v0, v1, Lcom/inmobi/media/Ed;->e:Lcom/inmobi/media/xn;

    invoke-direct {v7, v0, p0}, Lcom/inmobi/media/Rd;-><init>(Lcom/inmobi/media/xn;Lcom/inmobi/media/Zj;)V

    invoke-direct/range {v2 .. v8}, Lcom/inmobi/media/Sd;-><init>(Lcom/inmobi/media/je;Lcom/inmobi/media/x3;Lcom/inmobi/media/e5;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Rd;Lcom/inmobi/media/Y9;)V

    return-object v2
.end method

.method public static final c(Lcom/inmobi/media/vf;)Lcom/inmobi/media/fe;
    .registers 9

    new-instance v0, Lcom/inmobi/media/fe;

    iget-object v1, p0, Lcom/inmobi/media/vf;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/inmobi/media/vf;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Ip;

    iget-object v3, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    iget-object v4, v3, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v4, v4, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v4, v4, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v4, v4, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    move-result-object v4

    iget-object v3, v3, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v3, v3, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v3, v3, Lcom/inmobi/media/H;->m:Lcom/inmobi/media/G;

    new-instance v5, Lcom/inmobi/media/Lp;

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getImpressionConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;->getPollInterval()I

    move-result v6

    iget v7, v3, Lcom/inmobi/media/G;->d:I

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getParentMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/inmobi/media/tn;->a(Ljava/util/List;)Lcom/inmobi/media/a6;

    move-result-object v4

    iget v3, v3, Lcom/inmobi/media/G;->c:I

    invoke-direct {v5, v6, v7, v4, v3}, Lcom/inmobi/media/Lp;-><init>(IILcom/inmobi/media/a6;I)V

    iget-object v3, p0, Lcom/inmobi/media/vf;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Mq;

    iget-object v3, v3, Lcom/inmobi/media/Mq;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    invoke-direct {v0, v1, v2, v5, v3}, Lcom/inmobi/media/fe;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Ip;Lcom/inmobi/media/Lp;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0
.end method

.method public static final d(Lcom/inmobi/media/vf;)Lcom/inmobi/media/je;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Lcom/inmobi/media/ke;

    iget-object v2, v0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    iget-object v2, v2, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v2, v2, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    iget-object v2, v2, Lcom/inmobi/media/q1;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    iget-object v3, v3, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v4, v3, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getLandingPageParams()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;->getSupportLockScreen()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2b

    goto :goto_2c

    :cond_2b
    move v6, v5

    :goto_2c
    new-instance v4, Lcom/inmobi/media/Zb;

    iget-object v7, v0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    iget-object v7, v7, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v8, v7, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v8, v8, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    iget-wide v9, v8, Lcom/inmobi/media/bi;->a:J

    iget-object v11, v7, Lcom/inmobi/media/H;->m:Lcom/inmobi/media/G;

    iget-object v11, v11, Lcom/inmobi/media/G;->b:Ljava/lang/String;

    iget-object v8, v8, Lcom/inmobi/media/bi;->h:Ljava/lang/String;

    iget-object v13, v7, Lcom/inmobi/media/H;->c:Ljava/lang/String;

    iget-object v7, v7, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4b

    goto :goto_4d

    :cond_4b
    :goto_4b
    move-object v14, v7

    goto :goto_50

    :cond_4d
    :goto_4d
    const-string v7, "unknown"

    goto :goto_4b

    :goto_50
    iget-object v7, v0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    iget-object v7, v7, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v7, v7, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v7, v7, Lcom/inmobi/media/H;->i:Ljava/lang/String;

    if-nez v7, :cond_5c

    const-string v7, ""

    :cond_5c
    move-object v15, v7

    iget-object v7, v0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    iget-object v7, v7, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v12, v7, Lcom/inmobi/media/H;->b:Lcom/inmobi/media/E;

    iget-boolean v12, v12, Lcom/inmobi/media/E;->a:Z

    iget-object v7, v7, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    if-eqz v7, :cond_83

    invoke-virtual {v7}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getLandingPageParams()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_83

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;

    if-eqz v5, :cond_83

    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;->getOpenMode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7e

    goto :goto_83

    :cond_7e
    :goto_7e
    move-object/from16 v17, v5

    move/from16 v16, v12

    goto :goto_86

    :cond_83
    :goto_83
    const-string v5, "DEFAULT"

    goto :goto_7e

    :goto_86
    const-string v12, "native"

    move-object v7, v11

    move-object v11, v8

    move-wide v8, v9

    move-object v10, v7

    move-object v7, v4

    invoke-direct/range {v7 .. v17}, Lcom/inmobi/media/Zb;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v5, v0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    iget-object v5, v5, Lcom/inmobi/media/Ed;->f:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/Dd;

    iget-object v7, v0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    iget-object v7, v7, Lcom/inmobi/media/Ed;->c:Lcom/inmobi/media/Ad;

    invoke-virtual {v0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    move-object/from16 v18, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/ke;-><init>(Landroid/content/Context;Lcom/inmobi/media/H;ZLcom/inmobi/media/Zb;Lcom/inmobi/media/Dd;Lcom/inmobi/media/o1;Lcom/inmobi/media/Y9;)V

    new-instance v1, Lcom/inmobi/media/je;

    invoke-direct {v1, v0}, Lcom/inmobi/media/je;-><init>(Lcom/inmobi/media/ke;)V

    return-object v1
.end method

.method public static final e(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Fe;
    .registers 9

    new-instance v0, Lcom/inmobi/media/Fe;

    iget-object v1, p0, Lcom/inmobi/media/vf;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    iget-object v3, p0, Lcom/inmobi/media/vf;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Ip;

    iget-object v4, v2, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v4, v4, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v4, v4, Lcom/inmobi/media/H;->n:Lcom/inmobi/media/F;

    iget-object v5, v2, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    move-result v5

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x0

    :goto_2e
    if-eqz v5, :cond_43

    new-instance v3, Lcom/inmobi/media/bp;

    iget-object v2, v2, Lcom/inmobi/media/Ed;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/ld;

    iget-object v2, v2, Lcom/inmobi/media/ld;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget v4, v4, Lcom/inmobi/media/F;->a:I

    int-to-long v4, v4

    invoke-direct {v3, v2, v4, v5}, Lcom/inmobi/media/bp;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;J)V

    goto :goto_76

    :cond_43
    iget-object v2, v2, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v2, v2, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v2, v2, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v2, v2, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    move-result-object v2

    new-instance v5, Lcom/inmobi/media/Lp;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getImpressionConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;->getPollInterval()I

    move-result v6

    iget v7, v4, Lcom/inmobi/media/F;->b:I

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getParentMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/inmobi/media/tn;->a(Ljava/util/List;)Lcom/inmobi/media/a6;

    move-result-object v2

    iget v4, v4, Lcom/inmobi/media/F;->a:I

    invoke-direct {v5, v6, v7, v2, v4}, Lcom/inmobi/media/Lp;-><init>(IILcom/inmobi/media/a6;I)V

    new-instance v2, Lcom/inmobi/media/l6;

    invoke-direct {v2, v3, v5}, Lcom/inmobi/media/l6;-><init>(Lcom/inmobi/media/Ip;Lcom/inmobi/media/Lp;)V

    move-object v3, v2

    :goto_76
    iget-object p0, p0, Lcom/inmobi/media/vf;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Mq;

    iget-object p0, p0, Lcom/inmobi/media/Mq;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {v0, v1, v3, p0}, Lcom/inmobi/media/Fe;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Vc;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0
.end method

.method public static final f(Lcom/inmobi/media/vf;)Lcom/inmobi/media/oi;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/inmobi/media/oi;

    invoke-direct {p0}, Lcom/inmobi/media/oi;-><init>()V

    return-object p0
.end method

.method public static final g(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Ip;
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/vf;->g:Lcom/inmobi/media/Ed;

    iget-object v6, p0, Lcom/inmobi/media/vf;->c:Lcom/inmobi/media/mi;

    iget-object p0, v0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object p0, p0, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object p0, p0, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object p0, p0, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object p0

    iget-object v1, v0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_24
    move-object v3, v2

    :goto_25
    iget-object v0, v0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_39

    :cond_38
    move-object v4, v2

    :goto_39
    const-string v5, "video"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_76

    :cond_5c
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_76
    :goto_76
    const/4 v0, 0x0

    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_7f

    :cond_7e
    move v2, v0

    :goto_7f
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    if-nez v2, :cond_95

    const/4 v0, 0x1

    goto :goto_95

    :cond_89
    if-eqz v1, :cond_95

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getRequired()Z

    move-result v0

    :cond_95
    :goto_95
    new-instance v1, Lcom/inmobi/media/Ip;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getIconMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/inmobi/media/tn;->a(Ljava/util/List;)Lcom/inmobi/media/a6;

    move-result-object v4

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMediaMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/tn;->a(Ljava/util/List;)Lcom/inmobi/media/a6;

    move-result-object v5

    move v3, v2

    move v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Ip;-><init>(ZZLcom/inmobi/media/a6;Lcom/inmobi/media/a6;Lcom/inmobi/media/mi;)V

    return-object v1
.end method

.method public static final h(Lcom/inmobi/media/vf;)Lcom/inmobi/media/Mq;
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    iget-object v0, v0, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v0, v0, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v0, v0, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getWindowPollingInterval()J

    move-result-wide v2

    iget-object v0, p0, Lcom/inmobi/media/vf;->c:Lcom/inmobi/media/mi;

    iget-object v0, v0, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v0}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v5

    new-instance v1, Lcom/inmobi/media/Mq;

    iget-object v4, p0, Lcom/inmobi/media/vf;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Mq;-><init>(JLkotlinx/coroutines/CoroutineScope;Landroid/view/ViewGroup;Lcom/inmobi/media/Y9;)V

    return-object v1
.end method
