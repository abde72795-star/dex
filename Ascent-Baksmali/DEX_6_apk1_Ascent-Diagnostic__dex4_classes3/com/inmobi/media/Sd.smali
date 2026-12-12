.class public final Lcom/inmobi/media/Sd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/je;

.field public final b:Lcom/inmobi/media/x3;

.field public final c:Lcom/inmobi/media/e5;

.field public final d:Lcom/inmobi/media/Nd;

.field public final e:Lcom/inmobi/media/Rd;

.field public final f:Lcom/inmobi/media/Y9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/je;Lcom/inmobi/media/x3;Lcom/inmobi/media/e5;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Rd;Lcom/inmobi/media/Y9;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/je;

    iput-object p2, p0, Lcom/inmobi/media/Sd;->b:Lcom/inmobi/media/x3;

    iput-object p3, p0, Lcom/inmobi/media/Sd;->c:Lcom/inmobi/media/e5;

    iput-object p4, p0, Lcom/inmobi/media/Sd;->d:Lcom/inmobi/media/Nd;

    iput-object p5, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iput-object p6, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object v0, v0, Lcom/inmobi/media/Rd;->b:Lcom/inmobi/media/Zj;

    iget-object v0, v0, Lcom/inmobi/media/Zj;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Kd;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/inmobi/media/Kd;->a:Ljava/lang/String;

    goto :goto_18

    :cond_17
    move-object v0, v1

    :goto_18
    iget-object v2, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    const-string v3, "NativeClickProcessor"

    if-eqz v2, :cond_45

    if-eqz v0, :cond_29

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2a

    :cond_29
    move-object v4, v1

    :goto_2a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "processAdChoiceAssetClick: url="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", isNetworkUrl="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v0, :cond_54

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4e

    goto :goto_54

    :cond_4e
    iget-object p0, p0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/je;

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/je;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_54
    :goto_54
    iget-object p0, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_5f

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "AdChoice URL is null or not a network URL, skipping"

    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    return-void
.end method

.method public final a(Lcom/inmobi/media/Tk;)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object v1, v0, Lcom/inmobi/media/Rd;->a:Lcom/inmobi/media/xn;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/inmobi/media/xn;->a:Ljava/lang/String;

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v0}, Lcom/inmobi/media/Qd;->a(Lcom/inmobi/media/Rd;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    const-string v3, "NativeClickProcessor"

    if-eqz v2, :cond_1f

    const-string v4, "processStaticClickEvent: VAST clickThroughUrl="

    invoke-static {v4, v1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v1}, Lcom/inmobi/media/h4;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_57

    iget-object v0, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_30

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "VAST URL is not a network URL, using static click URL"

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, p1, Lcom/inmobi/media/Tk;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/inmobi/media/Tk;->b:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_57

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Static click URL="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", trackers count="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v3, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Sd;->a(SLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/bd;)V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    const-string v1, "NativeClickProcessor"

    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    instance-of v3, p1, Lcom/inmobi/media/Tk;

    if-nez v3, :cond_21

    instance-of v3, p1, Lcom/inmobi/media/ao;

    if-nez v3, :cond_21

    instance-of v3, p1, Lcom/inmobi/media/r4;

    if-eqz v3, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v3, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 v3, 0x1

    :goto_22
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processIfMediaClickEvent: mediaEvent type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isClickEvent="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    instance-of v0, p1, Lcom/inmobi/media/Tk;

    if-nez v0, :cond_49

    instance-of v2, p1, Lcom/inmobi/media/ao;

    if-nez v2, :cond_49

    instance-of v2, p1, Lcom/inmobi/media/r4;

    if-eqz v2, :cond_a4

    :cond_49
    iget-object v2, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_54

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v3, "Media click event detected, tracking user interaction"

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v2, p0, Lcom/inmobi/media/Sd;->c:Lcom/inmobi/media/e5;

    invoke-virtual {v2}, Lcom/inmobi/media/e5;->f()V

    iget-object v2, p0, Lcom/inmobi/media/Sd;->b:Lcom/inmobi/media/x3;

    sget-object v3, Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;

    check-cast v2, Lcom/inmobi/media/g1;

    invoke-virtual {v2, v3}, Lcom/inmobi/media/g1;->a(Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;)V

    if-eqz v0, :cond_75

    iget-object v0, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_6f

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "Processing StaticClick event"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    check-cast p1, Lcom/inmobi/media/Tk;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Sd;->a(Lcom/inmobi/media/Tk;)V

    return-void

    :cond_75
    instance-of v0, p1, Lcom/inmobi/media/ao;

    iget-object v2, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_88

    if-eqz v2, :cond_84

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string p1, "Processing VideoClick event"

    invoke-virtual {v2, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    invoke-virtual {p0}, Lcom/inmobi/media/Sd;->b()V

    return-void

    :cond_88
    instance-of v0, p1, Lcom/inmobi/media/r4;

    if-eqz v0, :cond_9b

    if-eqz v2, :cond_95

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v0, "Processing CompanionClick event"

    invoke-virtual {v2, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    check-cast p1, Lcom/inmobi/media/r4;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Sd;->a(Lcom/inmobi/media/r4;)V

    return-void

    :cond_9b
    if-eqz v2, :cond_a4

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string p0, "Unknown media event type, ignoring"

    invoke-virtual {v2, v1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    return-void
.end method

.method public final a(Lcom/inmobi/media/r4;)V
    .registers 9

    iget-object v0, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object v0, v0, Lcom/inmobi/media/Rd;->a:Lcom/inmobi/media/xn;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/inmobi/media/xn;->a:Ljava/lang/String;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget-object v1, p1, Lcom/inmobi/media/r4;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v1, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    invoke-static {v1}, Lcom/inmobi/media/Qd;->a(Lcom/inmobi/media/Rd;)Ljava/util/List;

    move-result-object v1

    :cond_18
    iget-object v2, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_40

    iget-object v3, p1, Lcom/inmobi/media/r4;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object p1, p1, Lcom/inmobi/media/r4;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v4, ", companion trackers count="

    const-string v5, ", using VAST trackers="

    const-string v6, "processCompanionClick: VAST clickThroughUrl="

    invoke-static {v3, v6, v0, v4, v5}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v3, "NativeClickProcessor"

    invoke-virtual {v2, v3, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/inmobi/media/Sd;->a(SLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final a(S)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    const-string v1, "NativeClickProcessor"

    if-eqz v0, :cond_11

    const-string v2, "onAssetClickEvent: assetType="

    invoke-static {p1, v2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    const/4 v2, 0x7

    if-ne p1, v2, :cond_23

    if-eqz v0, :cond_1f

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string p1, "Processing AD_CHOICE asset click"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/inmobi/media/Sd;->a()V

    return-void

    :cond_23
    if-eqz v0, :cond_2c

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "Processing native asset click, tracking user interaction"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, p0, Lcom/inmobi/media/Sd;->c:Lcom/inmobi/media/e5;

    invoke-virtual {v0}, Lcom/inmobi/media/e5;->f()V

    iget-object v0, p0, Lcom/inmobi/media/Sd;->b:Lcom/inmobi/media/x3;

    sget-object v1, Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;

    check-cast v0, Lcom/inmobi/media/g1;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/g1;->a(Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Sd;->b(S)V

    return-void
.end method

.method public final a(SLjava/lang/String;Ljava/util/List;)V
    .registers 11

    iget-object v0, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    const-string v1, "NativeClickProcessor"

    if-eqz v0, :cond_20

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, ", url="

    const-string v4, ", assetTrackers count="

    const-string v5, "processAssetData: assetType="

    invoke-static {p1, v5, v3, p2, v4}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object v0, v0, Lcom/inmobi/media/Rd;->b:Lcom/inmobi/media/Zj;

    iget-object v0, v0, Lcom/inmobi/media/Zj;->c:Ljava/util/List;

    const-string v2, "click"

    invoke-static {v2, v0}, Lcom/inmobi/media/a5;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p3

    iget-object v2, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "Response click trackers count="

    const-string v6, ", combined trackers count="

    invoke-static {v3, v4, v5, v6}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-static {p2}, Lcom/inmobi/media/h4;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ", fallbackUrl="

    const/4 v4, 0x0

    if-nez v2, :cond_87

    iget-object p2, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_5d

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string p3, "URL is not a network URL, using main link from response"

    invoke-virtual {p2, v1, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object p2, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object p2, p2, Lcom/inmobi/media/Rd;->b:Lcom/inmobi/media/Zj;

    iget-object p2, p2, Lcom/inmobi/media/Zj;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;

    if-eqz p2, :cond_6a

    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    move-result-object p2

    goto :goto_6b

    :cond_6a
    move-object p2, v4

    :goto_6b
    iget-object p3, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object p3, p3, Lcom/inmobi/media/Rd;->b:Lcom/inmobi/media/Zj;

    iget-object p3, p3, Lcom/inmobi/media/Zj;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;

    if-eqz p3, :cond_77

    invoke-virtual {p3}, Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;->getFallbackUrl()Ljava/lang/String;

    move-result-object v4

    :cond_77
    iget-object p3, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz p3, :cond_88

    const-string v2, "Main link URL="

    invoke-static {v2, p2, v3, v4}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast p3, Lcom/inmobi/media/Z9;

    invoke-virtual {p3, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_88

    :cond_87
    move-object v0, p3

    :cond_88
    :goto_88
    iget-object p3, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-nez p2, :cond_96

    if-eqz p3, :cond_95

    check-cast p3, Lcom/inmobi/media/Z9;

    const-string p0, "Final URL is null, skipping click processing"

    invoke-virtual {p3, v1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    return-void

    :cond_96
    if-eqz p3, :cond_af

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v5, "Handling click: finalUrl="

    const-string v6, ", firing "

    invoke-static {v5, p2, v3, v4, v6}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " beacons"

    invoke-static {v3, v2, v5}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast p3, Lcom/inmobi/media/Z9;

    invoke-virtual {p3, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget-object p3, p0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/je;

    invoke-virtual {p3, p2, v4}, Lcom/inmobi/media/je;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Sd;->d:Lcom/inmobi/media/Nd;

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Nd;->a(SLjava/util/List;)V

    return-void
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object v1, v0, Lcom/inmobi/media/Rd;->a:Lcom/inmobi/media/xn;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/inmobi/media/xn;->a:Ljava/lang/String;

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v0}, Lcom/inmobi/media/Qd;->a(Lcom/inmobi/media/Rd;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processVideoClickEvent: VAST clickThroughUrl="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", trackers count="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v4, "NativeClickProcessor"

    invoke-virtual {v2, v4, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/inmobi/media/Sd;->a(SLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final b(S)V
    .registers 11

    iget-object v0, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object v1, v0, Lcom/inmobi/media/Rd;->a:Lcom/inmobi/media/xn;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/inmobi/media/xn;->a:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object v1, v2

    :goto_b
    invoke-static {v0}, Lcom/inmobi/media/Qd;->a(Lcom/inmobi/media/Rd;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    const-string v4, "NativeClickProcessor"

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, ", VAST clickThroughUrl="

    const-string v7, ", VAST trackers count="

    const-string v8, "processNativeAssetClick: assetId="

    invoke-static {p1, v8, v6, v1, v7}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v3, Lcom/inmobi/media/Z9;

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-static {v1}, Lcom/inmobi/media/h4;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9f

    iget-object v0, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_40

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "VAST URL is not a network URL, using response asset click URL"

    invoke-virtual {v0, v4, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object v0, v0, Lcom/inmobi/media/Rd;->b:Lcom/inmobi/media/Zj;

    iget-object v0, v0, Lcom/inmobi/media/Zj;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Kd;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lcom/inmobi/media/Kd;->a:Ljava/lang/String;

    move-object v1, v0

    goto :goto_57

    :cond_56
    move-object v1, v2

    :goto_57
    iget-object v0, p0, Lcom/inmobi/media/Sd;->e:Lcom/inmobi/media/Rd;

    iget-object v0, v0, Lcom/inmobi/media/Rd;->b:Lcom/inmobi/media/Zj;

    iget-object v0, v0, Lcom/inmobi/media/Zj;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Kd;

    if-eqz p1, :cond_73

    iget-object p1, p1, Lcom/inmobi/media/Kd;->b:Ljava/util/List;

    if-eqz p1, :cond_73

    const-string v0, "click"

    invoke-static {v0, p1}, Lcom/inmobi/media/a5;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_73
    if-nez v2, :cond_7b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    move-object v0, p1

    goto :goto_7c

    :cond_7b
    move-object v0, v2

    :goto_7c
    iget-object p1, p0, Lcom/inmobi/media/Sd;->f:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_9f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Response asset URL="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", trackers count="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v4, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Sd;->a(SLjava/lang/String;Ljava/util/List;)V

    return-void
.end method
