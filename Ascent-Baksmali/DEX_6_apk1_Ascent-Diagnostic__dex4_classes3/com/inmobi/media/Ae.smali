.class public final Lcom/inmobi/media/Ae;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lcom/inmobi/media/Nd;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/inmobi/media/De;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/De;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lcom/inmobi/media/Ae;

    iget-object p0, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Ae;-><init>(Lcom/inmobi/media/De;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/Ae;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/Ae;

    iget-object p0, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Ae;-><init>(Lcom/inmobi/media/De;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/Ae;->c:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/Ae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/Ae;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "NativeLoadingState"

    const/4 v6, 0x0

    if-eqz v1, :cond_37

    if-eq v1, v4, :cond_2e

    if-eq v1, v3, :cond_25

    if-ne v1, v2, :cond_1f

    iget-object v0, p0, Lcom/inmobi/media/Ae;->a:Lcom/inmobi/media/Nd;

    iget-object v1, p0, Lcom/inmobi/media/Ae;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_182

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_25
    iget-object v1, p0, Lcom/inmobi/media/Ae;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c0

    :cond_2e
    iget-object v1, p0, Lcom/inmobi/media/Ae;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_af

    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Ae;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    invoke-virtual {p1}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object p1

    if-eqz p1, :cond_4e

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v1, "loadMediaViews - building experience loader"

    invoke-virtual {p1, v5, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object p1, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    iget-object v1, p1, Lcom/inmobi/media/De;->b:Lcom/inmobi/media/Ed;

    iget-object p1, p1, Lcom/inmobi/media/De;->d:Lcom/inmobi/media/g1;

    iget-object v8, v1, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v8

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v8

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    move-result-object v8

    goto :goto_68

    :cond_67
    move-object v8, v6

    :goto_68
    const-string v9, "static"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_76

    new-instance v8, Lcom/inmobi/media/al;

    invoke-direct {v8, v1, p1}, Lcom/inmobi/media/al;-><init>(Lcom/inmobi/media/Ed;Lcom/inmobi/media/g1;)V

    goto :goto_89

    :cond_76
    const-string v9, "video"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_84

    new-instance v8, Lcom/inmobi/media/jo;

    invoke-direct {v8, v1, p1}, Lcom/inmobi/media/jo;-><init>(Lcom/inmobi/media/Ed;Lcom/inmobi/media/g1;)V

    goto :goto_89

    :cond_84
    new-instance v8, Lcom/inmobi/media/Nm;

    invoke-direct {v8, v1, p1}, Lcom/inmobi/media/Nm;-><init>(Lcom/inmobi/media/Ed;Lcom/inmobi/media/g1;)V

    :goto_89
    new-instance v10, Lcom/inmobi/media/ze;

    invoke-direct {v10, v8, v6}, Lcom/inmobi/media/ze;-><init>(Lcom/inmobi/media/X6;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v10, Lcom/inmobi/media/ye;

    iget-object p1, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    invoke-direct {v10, p1, v6}, Lcom/inmobi/media/ye;-><init>(Lcom/inmobi/media/De;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iget-object v7, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    iput-object v1, p0, Lcom/inmobi/media/Ae;->c:Ljava/lang/Object;

    iput v4, p0, Lcom/inmobi/media/Ae;->b:I

    invoke-virtual {v7, p1, p0}, Lcom/inmobi/media/De;->a(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_af

    goto/16 :goto_180

    :cond_af
    :goto_af
    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/inmobi/media/Ae;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/inmobi/media/Ae;->b:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_bd

    goto/16 :goto_180

    :cond_bd
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_c0
    check-cast p1, Lcom/inmobi/media/d7;

    instance-of v3, p1, Lcom/inmobi/media/a7;

    if-eqz v3, :cond_e9

    iget-object v0, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    invoke-virtual {v0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_de

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/a7;

    iget-short v1, v1, Lcom/inmobi/media/a7;->a:S

    const-string v2, "Experience Result Failure - errorCode: "

    invoke-static {v1, v2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v5, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    iget-object p0, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    check-cast p1, Lcom/inmobi/media/a7;

    iget-short p1, p1, Lcom/inmobi/media/a7;->a:S

    invoke-virtual {p0, p1}, Lcom/inmobi/media/De;->a(S)V

    goto/16 :goto_187

    :cond_e9
    instance-of v3, p1, Lcom/inmobi/media/b7;

    if-eqz v3, :cond_122

    iget-object v0, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    invoke-virtual {v0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_fc

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "Experience Result Success - mediaView loaded"

    invoke-virtual {v0, v5, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    iget-object v0, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    check-cast p1, Lcom/inmobi/media/b7;

    iget-object v2, p1, Lcom/inmobi/media/b7;->b:Lcom/inmobi/media/wn;

    new-instance v3, Lcom/inmobi/media/Nd;

    iget-object v4, v0, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    iget-object v4, v4, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    iget-object v4, v4, Lcom/inmobi/media/q1;->d:Lcom/inmobi/media/d0;

    iget-object v0, v0, Lcom/inmobi/media/De;->b:Lcom/inmobi/media/Ed;

    new-instance v5, Lcom/inmobi/media/Yj;

    iget-object v0, v0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v0, v0, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v0, v0, Lcom/inmobi/media/H;->g:Ljava/util/List;

    invoke-direct {v5, v0}, Lcom/inmobi/media/Yj;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v2, v4, v5}, Lcom/inmobi/media/Nd;-><init>(Lcom/inmobi/media/wn;Lcom/inmobi/media/d0;Lcom/inmobi/media/Yj;)V

    iget-object p0, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    iget-object p1, p1, Lcom/inmobi/media/b7;->a:Lcom/inmobi/media/ads/nativeAd/MediaView;

    invoke-virtual {p0, p1, v1, v3}, Lcom/inmobi/media/De;->a(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/Nd;)V

    goto :goto_187

    :cond_122
    instance-of v3, p1, Lcom/inmobi/media/c7;

    if-eqz v3, :cond_18a

    iget-object v3, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    invoke-virtual {v3}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v3

    if-eqz v3, :cond_135

    check-cast v3, Lcom/inmobi/media/Z9;

    const-string v4, "Experience Result UnAvailable - no media view"

    invoke-virtual {v3, v5, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_135
    iget-object v3, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    check-cast p1, Lcom/inmobi/media/c7;

    iget-object p1, p1, Lcom/inmobi/media/c7;->a:Lcom/inmobi/media/wn;

    new-instance v4, Lcom/inmobi/media/Nd;

    iget-object v5, v3, Lcom/inmobi/media/z;->a:Lcom/inmobi/media/y;

    iget-object v5, v5, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    iget-object v5, v5, Lcom/inmobi/media/q1;->d:Lcom/inmobi/media/d0;

    iget-object v3, v3, Lcom/inmobi/media/De;->b:Lcom/inmobi/media/Ed;

    new-instance v7, Lcom/inmobi/media/Yj;

    iget-object v3, v3, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v3, v3, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v3, v3, Lcom/inmobi/media/H;->g:Ljava/util/List;

    invoke-direct {v7, v3}, Lcom/inmobi/media/Yj;-><init>(Ljava/util/List;)V

    invoke-direct {v4, p1, v5, v7}, Lcom/inmobi/media/Nd;-><init>(Lcom/inmobi/media/wn;Lcom/inmobi/media/d0;Lcom/inmobi/media/Yj;)V

    iget-object p1, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    iget-object p1, p1, Lcom/inmobi/media/De;->b:Lcom/inmobi/media/Ed;

    iget-object p1, p1, Lcom/inmobi/media/Ed;->g:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ld;

    iput-object v1, p0, Lcom/inmobi/media/Ae;->c:Ljava/lang/Object;

    iput-object v4, p0, Lcom/inmobi/media/Ae;->a:Lcom/inmobi/media/Nd;

    iput v2, p0, Lcom/inmobi/media/Ae;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcom/inmobi/media/jd;

    invoke-direct {v3, p1, v6}, Lcom/inmobi/media/jd;-><init>(Lcom/inmobi/media/ld;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p1, v2, :cond_17c

    goto :goto_17e

    :cond_17c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_17e
    if-ne p1, v0, :cond_181

    :goto_180
    return-object v0

    :cond_181
    move-object v0, v4

    :goto_182
    iget-object p0, p0, Lcom/inmobi/media/Ae;->d:Lcom/inmobi/media/De;

    invoke-virtual {p0, v6, v1, v0}, Lcom/inmobi/media/De;->a(Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;Lcom/inmobi/media/Nd;)V

    :goto_187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_18a
    invoke-static {}, Lkhv;->a()V

    return-object v6
.end method
