.class public final Lcom/inmobi/media/Ym;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field public final a:Lcom/inmobi/media/Of;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/Ym;->c:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/Of;Ljava/util/LinkedHashSet;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ym;->a:Lcom/inmobi/media/Of;

    iput-object p2, p0, Lcom/inmobi/media/Ym;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lcom/inmobi/media/Wm;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Wm;

    iget v1, v0, Lcom/inmobi/media/Wm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Wm;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Wm;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Wm;-><init>(Lcom/inmobi/media/Ym;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lcom/inmobi/media/Wm;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Wm;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_45

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_35

    iget-object p1, v0, Lcom/inmobi/media/Wm;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/inmobi/media/Wm;->b:Ljava/lang/String;

    :try_start_2d
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_32

    goto/16 :goto_a2

    :catchall_32
    move-exception p0

    goto/16 :goto_ab

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3b
    iget p1, v0, Lcom/inmobi/media/Wm;->a:I

    iget-object p2, v0, Lcom/inmobi/media/Wm;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/inmobi/media/Wm;->b:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p3, Lcom/inmobi/media/Ym;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, v0, Lcom/inmobi/media/Wm;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/inmobi/media/Wm;->c:Lkotlinx/coroutines/sync/Mutex;

    iput p1, v0, Lcom/inmobi/media/Wm;->a:I

    iput v4, v0, Lcom/inmobi/media/Wm;->f:I

    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_59

    goto :goto_9f

    :cond_59
    move-object v2, p2

    move-object p2, p3

    :goto_5b
    :try_start_5b
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v4, "errorCode"

    invoke-interface {p3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "UnifiedIdNetworkResponseFailure"

    sget-object v4, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v4, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {p1, p3, v4}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    iget-object p1, p0, Lcom/inmobi/media/Ym;->a:Lcom/inmobi/media/Of;

    invoke-interface {p1}, Lcom/inmobi/media/Of;->c()I

    move-result p1

    sget-object p3, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    const/16 p3, 0xc0

    if-eq p1, p3, :cond_af

    if-nez p1, :cond_81

    goto :goto_af

    :cond_81
    sget-object p1, Lcom/inmobi/media/Vm;->a:Lcom/inmobi/media/Vm;

    iput-object v2, v0, Lcom/inmobi/media/Wm;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/inmobi/media/Wm;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lcom/inmobi/media/Wm;->f:I

    sget-object p1, Lcom/inmobi/media/Vm;->b:Lcom/inmobi/media/Oi;

    new-instance p3, Lcom/inmobi/media/Qm;

    invoke-direct {p3, v5}, Lcom/inmobi/media/Qm;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, v0}, Lcom/inmobi/media/g4;->a(Lcom/inmobi/media/Oi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    if-ne p1, p3, :cond_9b

    goto :goto_9d

    :cond_9b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9d
    .catchall {:try_start_5b .. :try_end_9d} :catchall_ad

    :goto_9d
    if-ne p1, v1, :cond_a0

    :goto_9f
    return-object v1

    :cond_a0
    move-object p1, p2

    move-object p2, v2

    :goto_a2
    :try_start_a2
    invoke-virtual {p0, p2}, Lcom/inmobi/media/Ym;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a7
    .catchall {:try_start_a2 .. :try_end_a7} :catchall_32

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_ab
    move-object p2, p1

    goto :goto_b5

    :catchall_ad
    move-exception p0

    goto :goto_b5

    :cond_af
    :goto_af
    :try_start_af
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b1
    .catchall {:try_start_af .. :try_end_b1} :catchall_ad

    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_b5
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lcom/inmobi/media/Xm;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Xm;

    iget v1, v0, Lcom/inmobi/media/Xm;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Xm;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Xm;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Xm;-><init>(Lcom/inmobi/media/Ym;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/Xm;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Xm;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_42

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_34

    iget-object p1, v0, Lcom/inmobi/media/Xm;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/inmobi/media/Xm;->a:Lorg/json/JSONObject;

    :try_start_2d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_85

    :catchall_31
    move-exception p0

    goto/16 :goto_cc

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3a
    iget-object p1, v0, Lcom/inmobi/media/Xm;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/inmobi/media/Xm;->a:Lorg/json/JSONObject;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_56

    :cond_42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lcom/inmobi/media/Ym;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lcom/inmobi/media/Xm;->a:Lorg/json/JSONObject;

    iput-object p2, v0, Lcom/inmobi/media/Xm;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lcom/inmobi/media/Xm;->e:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    goto :goto_83

    :cond_54
    move-object v2, p1

    move-object p1, p2

    :goto_56
    :try_start_56
    iget-object p2, p0, Lcom/inmobi/media/Ym;->a:Lcom/inmobi/media/Of;

    invoke-interface {p2}, Lcom/inmobi/media/Of;->c()I

    move-result p2

    sget-object v4, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    const/16 v4, 0xc0

    if-eq p2, v4, :cond_c6

    if-nez p2, :cond_65

    goto :goto_c6

    :cond_65
    sget-object p2, Lcom/inmobi/media/Vm;->a:Lcom/inmobi/media/Vm;

    iput-object v2, v0, Lcom/inmobi/media/Xm;->a:Lorg/json/JSONObject;

    iput-object p1, v0, Lcom/inmobi/media/Xm;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lcom/inmobi/media/Xm;->e:I

    sget-object p2, Lcom/inmobi/media/Vm;->b:Lcom/inmobi/media/Oi;

    new-instance v3, Lcom/inmobi/media/Qm;

    invoke-direct {v3, v5}, Lcom/inmobi/media/Qm;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v3, v0}, Lcom/inmobi/media/g4;->a(Lcom/inmobi/media/Oi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p2, v0, :cond_7f

    goto :goto_81

    :cond_7f
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_81
    if-ne p2, v1, :cond_84

    :goto_83
    return-object v1

    :cond_84
    move-object v0, v2

    :goto_85
    invoke-static {}, Lcom/inmobi/media/ra;->b()Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/inmobi/media/an;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lcom/inmobi/media/ra;->b(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/inmobi/media/ra;->b()Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lcom/inmobi/media/an;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object v0, p0, Lcom/inmobi/media/Ym;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    if-nez p2, :cond_b7

    new-instance v2, Ljava/lang/Error;

    const-string v3, "No local data present"

    invoke-direct {v2, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5, v2}, Lcom/inmobi/media/an;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    goto :goto_9e

    :cond_b7
    invoke-static {v1, p2, v5}, Lcom/inmobi/media/an;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    goto :goto_9e

    :cond_bb
    iget-object p0, p0, Lcom/inmobi/media/Ym;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c2
    .catchall {:try_start_56 .. :try_end_c2} :catchall_31

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :cond_c6
    :goto_c6
    :try_start_c6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c8
    .catchall {:try_start_c6 .. :try_end_c8} :catchall_31

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_cc
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .registers 6

    const-string p1, "ufids"

    invoke-static {}, Lcom/inmobi/media/ra;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/media/an;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    :try_start_d
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_37

    iget-object p1, p0, Lcom/inmobi/media/Ym;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/an;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    goto :goto_23

    :catchall_33
    move-exception p1

    goto :goto_63

    :catch_35
    move-exception p1

    goto :goto_5a

    :cond_37
    iget-object p1, p0, Lcom/inmobi/media/Ym;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    new-instance v2, Ljava/lang/Error;

    const-string v3, "Fetching the unifiedIds from ID Service has failed and there are no unified ids present in cache"

    invoke-direct {v2, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/an;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V
    :try_end_53
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_53} :catch_35
    .catchall {:try_start_d .. :try_end_53} :catchall_33

    goto :goto_3d

    :cond_54
    iget-object p0, p0, Lcom/inmobi/media/Ym;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :goto_5a
    :try_start_5a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_33

    iget-object p0, p0, Lcom/inmobi/media/Ym;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :goto_63
    iget-object p0, p0, Lcom/inmobi/media/Ym;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    throw p1
.end method
