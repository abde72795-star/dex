.class public final Lyads/tw5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/uw5;


# direct methods
.method public constructor <init>(Lyads/uw5;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/tw5;->d:Lyads/uw5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/tw5;

    iget-object p0, p0, Lyads/tw5;->d:Lyads/uw5;

    invoke-direct {p1, p0, p2}, Lyads/tw5;-><init>(Lyads/uw5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/tw5;

    iget-object p0, p0, Lyads/tw5;->d:Lyads/uw5;

    invoke-direct {p1, p0, p2}, Lyads/tw5;-><init>(Lyads/uw5;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/tw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/tw5;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/tw5;->d:Lyads/uw5;

    iget-object v1, p1, Lyads/uw5;->a:Lyads/nx5;

    iget-object v1, v1, Lyads/nx5;->c:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Lyads/sw5;

    invoke-direct {v4, p1, v3}, Lyads/sw5;-><init>(Lyads/uw5;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lyads/tw5;->c:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    iget-object p1, p0, Lyads/tw5;->d:Lyads/uw5;

    iput-boolean v2, p1, Lyads/uw5;->d:Z

    iget-object p1, p1, Lyads/uw5;->b:Lyads/cx5;

    iget-object v0, p1, Lyads/cx5;->d:Lyads/ex5;

    iget-object v1, p1, Lyads/cx5;->e:Lyads/lz5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v1, Lyads/lz5;->b:Lyads/h16;

    invoke-interface {v4}, Lyads/h16;->c()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5f

    :cond_5d
    move-object v4, v3

    move-object v6, v4

    :goto_5f
    iget-object v1, v1, Lyads/lz5;->a:Lyads/ov5;

    iget-object v1, v1, Lyads/ov5;->c:Lyads/ci3;

    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_6c

    goto :goto_6d

    :cond_6c
    move-object v6, v3

    :goto_6d
    const-string v7, "undefined"

    const-string v8, "view_container_height"

    if-nez v6, :cond_77

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7a

    :cond_77
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7a
    if-eqz v4, :cond_83

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_83

    goto :goto_84

    :cond_83
    move-object v4, v3

    :goto_84
    const-string v6, "view_container_width"

    if-nez v4, :cond_8c

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8f

    :cond_8c
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8f
    iget v4, v1, Lyads/ci3;->g:I

    if-lez v4, :cond_98

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_99

    :cond_98
    move-object v4, v3

    :goto_99
    const-string v6, "video_height"

    if-nez v4, :cond_a1

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a4

    :cond_a1
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a4
    iget v4, v1, Lyads/ci3;->h:I

    if-lez v4, :cond_ad

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_ae

    :cond_ad
    move-object v4, v3

    :goto_ae
    const-string v6, "video_width"

    if-nez v4, :cond_b6

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b9

    :cond_b6
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b9
    iget-object v4, v1, Lyads/ci3;->e:Ljava/lang/String;

    const-string v6, "video_codec"

    if-nez v4, :cond_c3

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c6

    :cond_c3
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c6
    iget-object v4, v1, Lyads/ci3;->d:Ljava/lang/String;

    const-string v6, "video_mime_type"

    if-nez v4, :cond_d0

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d3

    :cond_d0
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d3
    iget-object v1, v1, Lyads/ci3;->f:Ljava/lang/Float;

    const-string v4, "video_vmaf"

    if-nez v1, :cond_dd

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e0

    :cond_dd
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e0
    const-string v1, "video_playback_info"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lyads/ex5;->f:Ljava/util/Map;

    iget-object v0, p1, Lyads/cx5;->a:Lyads/h6;

    sget-object v1, Lyads/g6;->G:Lyads/g6;

    iget-object v4, v0, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v0, v1, v4, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lyads/cx5;->h:Z

    if-nez v0, :cond_121

    iput-boolean v2, p1, Lyads/cx5;->h:Z

    iget-object p1, p1, Lyads/cx5;->d:Lyads/ex5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status"

    const-string v1, "success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p1, Lyads/ex5;->c:Lyads/zc4;

    sget-object v4, Lyads/yc4;->d:Ljava/util/Set;

    invoke-virtual {v1, v4}, Lyads/zc4;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v4, "durations"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/ex5;->a(Ljava/util/Map;)V

    :cond_121
    iget-object p0, p0, Lyads/tw5;->d:Lyads/uw5;

    iget-object p1, p0, Lyads/uw5;->f:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_12a

    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_12a
    iput-object v3, p0, Lyads/uw5;->f:Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/uw5;->e:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
