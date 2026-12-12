.class public abstract Lcom/inmobi/media/X6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/Ed;

.field public final b:Lcom/inmobi/media/g1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ed;Lcom/inmobi/media/g1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    iput-object p2, p0, Lcom/inmobi/media/X6;->b:Lcom/inmobi/media/g1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/Y9;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    iget-object p0, p0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object p0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    iget-object p0, p0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    return-object p0
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/inmobi/media/W6;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/W6;

    iget v3, v2, Lcom/inmobi/media/W6;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/W6;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/inmobi/media/W6;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/W6;-><init>(Lcom/inmobi/media/X6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lcom/inmobi/media/W6;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/inmobi/media/W6;->e:I

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "ExperienceLoader"

    const/4 v9, 0x1

    if-eqz v4, :cond_3f

    if-ne v4, v9, :cond_39

    iget-object v3, v2, Lcom/inmobi/media/W6;->b:Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    iget-object v2, v2, Lcom/inmobi/media/W6;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v2

    goto/16 :goto_b2

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_55

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "OMID trackers are empty"

    invoke-virtual {v0, v8, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    iget-object v1, v0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    iget-object v1, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v1, v1, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v1, v1, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getOmsdkInfo()Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    move-result-object v1

    goto :goto_68

    :cond_67
    move-object v1, v7

    :goto_68
    if-eqz v1, :cond_72

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getOmidEnabled()Z

    move-result v4

    if-ne v4, v9, :cond_72

    move v4, v9

    goto :goto_73

    :cond_72
    move v4, v6

    :goto_73
    iget-object v10, v0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    iget-object v10, v10, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v10, v10, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v10, v10, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v10, v10, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;->getOmidEnabled()Z

    move-result v10

    if-eqz v4, :cond_fe

    if-nez v10, :cond_8f

    goto/16 :goto_fe

    :cond_8f
    sget-object v4, Lcom/inmobi/media/rg;->a:Lcom/inmobi/media/rg;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/inmobi/media/W6;->a:Ljava/util/List;

    iput-object v1, v2, Lcom/inmobi/media/W6;->b:Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    iput v9, v2, Lcom/inmobi/media/W6;->e:I

    sget-object v10, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v10, :cond_9f

    move-object v2, v5

    goto :goto_ac

    :cond_9f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v12, Lcom/inmobi/media/pg;

    invoke-direct {v12, v10, v7}, Lcom/inmobi/media/pg;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v12, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    :goto_ac
    if-ne v2, v3, :cond_af

    return-object v3

    :cond_af
    move-object v3, v1

    move-object v1, v2

    move-object v12, v4

    :goto_b2
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    iget-object v1, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v1, v1, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v1, v1, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v1, v1, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    iget-object v14, v1, Lcom/inmobi/media/bi;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object v1

    if-eqz v1, :cond_ce

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v2, "OM-SDK Session Initialize Called"

    invoke-virtual {v1, v8, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    iget-object v10, v0, Lcom/inmobi/media/X6;->b:Lcom/inmobi/media/g1;

    if-eqz v3, :cond_da

    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getMacros()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_da

    :goto_d8
    move-object v13, v0

    goto :goto_df

    :cond_da
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_d8

    :goto_df
    if-eqz v3, :cond_ea

    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getCustomReferenceData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e8

    goto :goto_ea

    :cond_e8
    move-object v15, v0

    goto :goto_eb

    :cond_ea
    :goto_ea
    move-object v15, v5

    :goto_eb
    if-eqz v3, :cond_f6

    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getIsolateVerificationScripts()Z

    move-result v0

    if-ne v0, v9, :cond_f6

    move/from16 v16, v9

    goto :goto_f8

    :cond_f6
    move/from16 v16, v6

    :goto_f8
    invoke-virtual/range {v10 .. v16}, Lcom/inmobi/media/g1;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_fe
    :goto_fe
    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_10b

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "OMID is not enabled"

    invoke-virtual {v0, v8, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public abstract a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
