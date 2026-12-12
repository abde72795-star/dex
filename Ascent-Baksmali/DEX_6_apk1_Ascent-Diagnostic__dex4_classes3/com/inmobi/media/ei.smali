.class public final Lcom/inmobi/media/ei;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/util/Map;

.field public b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/ei;->c:Ljava/util/Map;

    iput-object p2, p0, Lcom/inmobi/media/ei;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/ei;

    iget-object v0, p0, Lcom/inmobi/media/ei;->c:Ljava/util/Map;

    iget-object p0, p0, Lcom/inmobi/media/ei;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/ei;-><init>(Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/ei;

    iget-object v0, p0, Lcom/inmobi/media/ei;->c:Ljava/util/Map;

    iget-object p0, p0, Lcom/inmobi/media/ei;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/ei;-><init>(Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/ei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/ei;->b:I

    const-string v2, "PubSignals"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_29

    if-eq v1, v5, :cond_23

    if-eq v1, v6, :cond_1e

    if-eq v1, v4, :cond_1e

    if-ne v1, v3, :cond_18

    goto :goto_1e

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_1e
    :goto_1e
    :try_start_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_15d

    goto/16 :goto_162

    :cond_23
    iget-object v1, p0, Lcom/inmobi/media/ei;->a:Ljava/util/Map;

    :try_start_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_15d

    goto :goto_98

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2c
    iget-object p1, p0, Lcom/inmobi/media/ei;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lcom/inmobi/media/ei;->c:Ljava/util/Map;

    invoke-static {p1}, Lcom/inmobi/media/ii;->b(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_97

    sget-object v8, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/hi;

    invoke-virtual {v8}, Lcom/inmobi/media/hi;->c()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, Lcom/inmobi/media/hi;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/inmobi/media/ii;->a(Lorg/json/JSONObject;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v9, p0, Lcom/inmobi/media/ei;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    invoke-static {v1, v9}, Lcom/inmobi/media/ii;->d(Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/inmobi/media/ii;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v9, p0, Lcom/inmobi/media/ei;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    invoke-static {v1, v9}, Lcom/inmobi/media/ii;->b(Lorg/json/JSONObject;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-static {v8}, Lcom/inmobi/media/hi;->b(Lcom/inmobi/media/hi;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :goto_75
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_89

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_75

    :cond_89
    sget-object v1, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/hi;

    iput-object p1, p0, Lcom/inmobi/media/ei;->a:Ljava/util/Map;

    iput v5, p0, Lcom/inmobi/media/ei;->b:I

    invoke-virtual {v1, v8, p0}, Lcom/inmobi/media/hi;->a(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_97

    goto/16 :goto_15c

    :cond_97
    move-object v1, p1

    :goto_98
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_162

    sget-object p1, Lcom/inmobi/media/ii;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    instance-of v8, p1, Ljava/util/Collection;

    if-eqz v8, :cond_b0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b0

    goto/16 :goto_14e

    :cond_b0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "dir_"

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b4

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    instance-of v6, p1, Ljava/util/Collection;

    if-eqz v6, :cond_d7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d7

    goto :goto_13f

    :cond_d7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_db
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "obj_"

    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_db

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_fe

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_fe

    goto :goto_130

    :cond_fe
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_102
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_130

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "auto_"

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_102

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Publisher signals could not be saved due to unsupported or mixed keys = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Each call must contain only one type of new flow signals (obj_* or dir_*)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v2, p0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_162

    :cond_130
    :goto_130
    sget-object p1, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/hi;

    iget-object v4, p0, Lcom/inmobi/media/ei;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    iput-object v7, p0, Lcom/inmobi/media/ei;->a:Ljava/util/Map;

    iput v3, p0, Lcom/inmobi/media/ei;->b:I

    invoke-static {p1, v1, v4, p0}, Lcom/inmobi/media/hi;->a(Lcom/inmobi/media/hi;Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Lcom/inmobi/media/ei;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_162

    goto :goto_15c

    :cond_13f
    :goto_13f
    sget-object p1, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/hi;

    iget-object v3, p0, Lcom/inmobi/media/ei;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    iput-object v7, p0, Lcom/inmobi/media/ei;->a:Ljava/util/Map;

    iput v4, p0, Lcom/inmobi/media/ei;->b:I

    invoke-static {p1, v1, v3, p0}, Lcom/inmobi/media/hi;->c(Lcom/inmobi/media/hi;Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Lcom/inmobi/media/ei;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_162

    goto :goto_15c

    :cond_14e
    :goto_14e
    sget-object p1, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/hi;

    iget-object v3, p0, Lcom/inmobi/media/ei;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    iput-object v7, p0, Lcom/inmobi/media/ei;->a:Ljava/util/Map;

    iput v6, p0, Lcom/inmobi/media/ei;->b:I

    invoke-static {p1, v1, v3, p0}, Lcom/inmobi/media/hi;->b(Lcom/inmobi/media/hi;Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Lcom/inmobi/media/ei;)Ljava/lang/Object;

    move-result-object p0
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_15a} :catch_15d

    if-ne p0, v0, :cond_162

    :goto_15c
    return-object v0

    :catch_15d
    const-string p0, "Publisher signals could not be saved due to an Internal Error."

    invoke-static {v5, v2, p0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_162
    :goto_162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
