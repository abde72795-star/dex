.class public final Lcom/inmobi/media/jo;
.super Lcom/inmobi/media/X6;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lcom/inmobi/media/Ed;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ed;Lcom/inmobi/media/g1;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/X6;-><init>(Lcom/inmobi/media/Ed;Lcom/inmobi/media/g1;)V

    iput-object p1, p0, Lcom/inmobi/media/jo;->c:Lcom/inmobi/media/Ed;

    iget-object p1, p1, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object p1

    goto :goto_14

    :cond_13
    move-object p1, p2

    :goto_14
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_1b
    move-object v0, p2

    :goto_1c
    iput-object v0, p0, Lcom/inmobi/media/jo;->d:Ljava/lang/String;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    move-result-object p2

    :cond_24
    iput-object p2, p0, Lcom/inmobi/media/jo;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lcom/inmobi/media/wn;)Lcom/inmobi/media/d7;
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/jo;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object p0

    if-eqz p0, :cond_27

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Media Load Failure: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "VideoExperienceLoader"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    new-instance p0, Lcom/inmobi/media/a7;

    const/16 p1, 0x93a

    invoke-direct {p0, p1}, Lcom/inmobi/media/a7;-><init>(S)V

    return-object p0

    :cond_2f
    new-instance p0, Lcom/inmobi/media/c7;

    invoke-direct {p0, p2}, Lcom/inmobi/media/c7;-><init>(Lcom/inmobi/media/wn;)V

    return-object p0
.end method

.method public final a(Lcom/inmobi/media/wn;Lcom/inmobi/media/Co;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lcom/inmobi/media/ho;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/ho;

    iget v1, v0, Lcom/inmobi/media/ho;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ho;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/ho;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/ho;-><init>(Lcom/inmobi/media/jo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lcom/inmobi/media/ho;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/ho;->d:I

    const-string v3, "VideoExperienceLoader"

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_2f

    iget-object p1, v0, Lcom/inmobi/media/ho;->a:Lcom/inmobi/media/wn;

    :try_start_29
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_5b

    :catch_2d
    move-exception p2

    goto :goto_63

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/inmobi/media/jo;->c:Lcom/inmobi/media/Ed;

    iget-object p3, p3, Lcom/inmobi/media/Ed;->g:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/inmobi/media/ld;

    :try_start_43
    invoke-virtual {p0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object v2

    if-eqz v2, :cond_50

    const-string v5, "onPrepareExperienceModelSuccess - loading video experience"

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v3, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iput-object p1, v0, Lcom/inmobi/media/ho;->a:Lcom/inmobi/media/wn;

    iput v4, v0, Lcom/inmobi/media/ho;->d:I

    invoke-virtual {p3, p2, v0}, Lcom/inmobi/media/ld;->a(Lcom/inmobi/media/Z6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5b

    return-object v1

    :cond_5b
    :goto_5b
    check-cast p3, Lcom/inmobi/media/ads/nativeAd/MediaView;

    new-instance p2, Lcom/inmobi/media/b7;

    invoke-direct {p2, p3, p1}, Lcom/inmobi/media/b7;-><init>(Lcom/inmobi/media/ads/nativeAd/MediaView;Lcom/inmobi/media/wn;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_62} :catch_2d

    return-object p2

    :goto_63
    invoke-virtual {p0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object p3

    if-eqz p3, :cond_78

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPrepareExperienceModelSuccess - exception during media load: "

    invoke-static {v1, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p3, Lcom/inmobi/media/Z9;

    invoke-virtual {p3, v3, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/jo;->a(Ljava/lang/Exception;Lcom/inmobi/media/wn;)Lcom/inmobi/media/d7;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    const-string v0, "parseVastTag - processing VAST tag with "

    instance-of v1, p3, Lcom/inmobi/media/io;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lcom/inmobi/media/io;

    iget v2, v1, Lcom/inmobi/media/io;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/io;->c:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/inmobi/media/io;

    invoke-direct {v1, p0, p3}, Lcom/inmobi/media/io;-><init>(Lcom/inmobi/media/jo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p3, v1, Lcom/inmobi/media/io;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/inmobi/media/io;->c:I

    const/4 v4, 0x0

    const-string v5, "VideoExperienceLoader"

    const/4 v6, 0x1

    if-eqz v3, :cond_36

    if-ne v3, v6, :cond_30

    :try_start_2a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Lcom/inmobi/media/Fn; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_68

    :catch_2e
    move-exception p1

    goto :goto_6b

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_39
    invoke-virtual {p0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object p3

    if-eqz p3, :cond_59

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error URLs"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p3, Lcom/inmobi/media/Z9;

    invoke-virtual {p3, v5, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    sget-object p3, Lcom/inmobi/media/Un;->a:Lcom/inmobi/media/Un;

    iget-object v0, p0, Lcom/inmobi/media/jo;->c:Lcom/inmobi/media/Ed;

    iget-object v0, v0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iput v6, v1, Lcom/inmobi/media/io;->c:I

    invoke-virtual {p3, p1, v0, p2, v1}, Lcom/inmobi/media/Un;->a(Ljava/lang/String;Lcom/inmobi/media/y;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_68

    return-object v2

    :cond_68
    :goto_68
    check-cast p3, Lcom/inmobi/media/Cn;
    :try_end_6a
    .catch Lcom/inmobi/media/Fn; {:try_start_39 .. :try_end_6a} :catch_2e

    return-object p3

    :goto_6b
    invoke-virtual {p0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object p0

    if-eqz p0, :cond_80

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "parseVastTag - VAST parse exception: "

    invoke-static {p2, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    invoke-virtual {p0, v5, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    return-object v4
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/inmobi/media/go;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/go;

    iget v3, v2, Lcom/inmobi/media/go;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/go;->d:I

    goto :goto_1e

    :cond_17
    new-instance v2, Lcom/inmobi/media/go;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/go;-><init>(Lcom/inmobi/media/jo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v1, v2, Lcom/inmobi/media/go;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/inmobi/media/go;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "VideoExperienceLoader"

    if-eqz v4, :cond_49

    if-eq v4, v8, :cond_45

    if-eq v4, v7, :cond_3e

    if-ne v4, v6, :cond_38

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3e
    iget-object v4, v2, Lcom/inmobi/media/go;->a:Lcom/inmobi/media/Cn;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13b

    :cond_45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-object v4, v0, Lcom/inmobi/media/jo;->d:Ljava/lang/String;

    const-string v10, "load called - mediaType: "

    invoke-static {v10, v4}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v1, Lcom/inmobi/media/Z9;

    invoke-virtual {v1, v9, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v1, v0, Lcom/inmobi/media/jo;->d:Ljava/lang/String;

    const-string v4, "video"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object v1

    if-eqz v1, :cond_7c

    iget-object v0, v0, Lcom/inmobi/media/jo;->d:Ljava/lang/String;

    const-string v2, "Invalid Media Type - expected VIDEO, got: "

    invoke-static {v2, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lcom/inmobi/media/Z9;

    invoke-virtual {v1, v9, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    new-instance v0, Lcom/inmobi/media/c7;

    invoke-direct {v0}, Lcom/inmobi/media/c7;-><init>()V

    return-object v0

    :cond_82
    iget-object v1, v0, Lcom/inmobi/media/jo;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    if-nez v1, :cond_9b

    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_93

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "Invalid Native Video - nativeVideo is null"

    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    new-instance v0, Lcom/inmobi/media/a7;

    const/16 v1, 0x939

    invoke-direct {v0, v1}, Lcom/inmobi/media/a7;-><init>(S)V

    return-object v0

    :cond_9b
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getTrackers()Ljava/util/List;

    move-result-object v1

    const-string v4, "error"

    invoke-static {v4, v1}, Lcom/inmobi/media/a5;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, Lcom/inmobi/media/jo;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getVastTag()Ljava/lang/String;

    move-result-object v4

    iput v8, v2, Lcom/inmobi/media/go;->d:I

    invoke-virtual {v0, v4, v1, v2}, Lcom/inmobi/media/jo;->a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b5

    goto/16 :goto_1fa

    :cond_b5
    :goto_b5
    move-object v4, v1

    check-cast v4, Lcom/inmobi/media/Cn;

    if-nez v4, :cond_e1

    iget-object v1, v0, Lcom/inmobi/media/jo;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    move-result v1

    goto :goto_c4

    :cond_c3
    const/4 v1, 0x0

    :goto_c4
    if-eqz v1, :cond_db

    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_d3

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "Vast Parse Failure - Video Required"

    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    new-instance v0, Lcom/inmobi/media/a7;

    const/16 v1, 0x938

    invoke-direct {v0, v1}, Lcom/inmobi/media/a7;-><init>(S)V

    return-object v0

    :cond_db
    new-instance v0, Lcom/inmobi/media/c7;

    invoke-direct {v0}, Lcom/inmobi/media/c7;-><init>()V

    return-object v0

    :cond_e1
    iget-object v1, v0, Lcom/inmobi/media/jo;->c:Lcom/inmobi/media/Ed;

    iget-object v8, v4, Lcom/inmobi/media/Cn;->d:Ljava/lang/String;

    iget-object v9, v4, Lcom/inmobi/media/Cn;->c:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f0
    :goto_f0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/inmobi/media/wf;

    iget-object v12, v12, Lcom/inmobi/media/wf;->b:Ljava/lang/String;

    const-string v13, "click"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :cond_10b
    new-instance v9, Lcom/inmobi/media/xn;

    invoke-direct {v9, v8, v10}, Lcom/inmobi/media/xn;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v9, v1, Lcom/inmobi/media/Ed;->e:Lcom/inmobi/media/xn;

    iget-object v1, v4, Lcom/inmobi/media/Cn;->c:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11d
    :goto_11d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/inmobi/media/Bg;

    if-eqz v10, :cond_11d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    :cond_12f
    iput-object v4, v2, Lcom/inmobi/media/go;->a:Lcom/inmobi/media/Cn;

    iput v7, v2, Lcom/inmobi/media/go;->d:I

    invoke-virtual {v0, v8, v2}, Lcom/inmobi/media/X6;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13b

    goto/16 :goto_1fa

    :cond_13b
    :goto_13b
    iget-object v1, v4, Lcom/inmobi/media/Cn;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/inmobi/media/Cn;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/inmobi/media/Cn;->e:Ljava/lang/String;

    invoke-static {v8}, Lcom/inmobi/media/Vn;->a(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v4, Lcom/inmobi/media/Cn;->c:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_150
    :goto_150
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_165

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/inmobi/media/wf;

    instance-of v12, v12, Lcom/inmobi/media/Bg;

    if-nez v12, :cond_150

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_150

    :cond_165
    new-instance v9, Lcom/inmobi/media/wn;

    invoke-direct {v9, v1, v7, v8, v10}, Lcom/inmobi/media/wn;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    new-instance v11, Lcom/inmobi/media/Co;

    iget-object v12, v4, Lcom/inmobi/media/Cn;->e:Ljava/lang/String;

    iget-object v13, v4, Lcom/inmobi/media/Cn;->f:Ljava/util/ArrayList;

    iget-object v14, v4, Lcom/inmobi/media/Cn;->g:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/inmobi/media/jo;->c:Lcom/inmobi/media/Ed;

    iget-object v1, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v1, v1, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v1, v1, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v1, v1, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getVastVideo()Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    move-result-object v15

    iget-object v1, v0, Lcom/inmobi/media/jo;->e:Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getExperience()Lcom/inmobi/media/ads/network/inmobiJson/model/VideoExperience;

    move-result-object v1

    iget-object v4, v0, Lcom/inmobi/media/jo;->c:Lcom/inmobi/media/Ed;

    iget-object v4, v4, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v4, v4, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    iget-object v4, v4, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v7, v4, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    iget-object v4, v4, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    move-result-object v4

    new-instance v8, Lcom/inmobi/media/ep;

    iget-boolean v7, v7, Lcom/inmobi/media/bi;->g:Z

    invoke-direct {v8, v7, v1, v4}, Lcom/inmobi/media/ep;-><init>(ZLcom/inmobi/media/ads/network/inmobiJson/model/VideoExperience;Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;)V

    iget-object v1, v0, Lcom/inmobi/media/jo;->c:Lcom/inmobi/media/Ed;

    new-instance v4, Lcom/inmobi/media/Yn;

    iget-object v7, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v7, v7, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    iget-object v7, v7, Lcom/inmobi/media/q1;->d:Lcom/inmobi/media/d0;

    iget-object v1, v1, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    move-result-object v1

    if-eqz v1, :cond_1b4

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    move-result-object v1

    goto :goto_1b5

    :cond_1b4
    move-object v1, v5

    :goto_1b5
    if-eqz v1, :cond_1c3

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    move-result-object v1

    if-eqz v1, :cond_1c3

    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getTrackers()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1c7

    :cond_1c3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_1c7
    new-instance v10, Lcom/inmobi/media/up;

    invoke-direct {v10, v1}, Lcom/inmobi/media/up;-><init>(Ljava/util/List;)V

    invoke-direct {v4, v9, v7, v10}, Lcom/inmobi/media/Yn;-><init>(Lcom/inmobi/media/wn;Lcom/inmobi/media/d0;Lcom/inmobi/media/up;)V

    new-instance v1, Lcom/inmobi/media/Ep;

    iget-object v7, v0, Lcom/inmobi/media/jo;->c:Lcom/inmobi/media/Ed;

    iget-object v7, v7, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v7, v7, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    invoke-direct {v1, v7}, Lcom/inmobi/media/Ep;-><init>(Lcom/inmobi/media/H;)V

    new-instance v7, Lcom/inmobi/media/w4;

    iget-object v10, v0, Lcom/inmobi/media/jo;->c:Lcom/inmobi/media/Ed;

    iget-object v10, v10, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v10, v10, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    invoke-direct {v7, v10}, Lcom/inmobi/media/w4;-><init>(Lcom/inmobi/media/H;)V

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, Lcom/inmobi/media/Co;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/ep;Lcom/inmobi/media/Yn;Lcom/inmobi/media/Ep;Lcom/inmobi/media/w4;)V

    iput-object v5, v2, Lcom/inmobi/media/go;->a:Lcom/inmobi/media/Cn;

    iput v6, v2, Lcom/inmobi/media/go;->d:I

    invoke-virtual {v0, v9, v11, v2}, Lcom/inmobi/media/jo;->a(Lcom/inmobi/media/wn;Lcom/inmobi/media/Co;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1fb

    :goto_1fa
    return-object v3

    :cond_1fb
    return-object v0
.end method
