.class public final Lghl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lihl;


# direct methods
.method public constructor <init>(Lihl;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lghl;->t:Lihl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lghl;

    iget-object p0, p0, Lghl;->t:Lihl;

    invoke-direct {v0, p0, p2}, Lghl;-><init>(Lihl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lghl;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lghl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lghl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lghl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    const-string v0, "cache_duration"

    const-string v1, "session_timeout_seconds"

    const-string v2, "sampling_rate"

    const-string v3, "sessions_enabled"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget-boolean v5, p0, Lghl;->r:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1f

    if-ne v5, v6, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c1

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lghl;->s:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v5, "app_quality"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_91

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    :try_start_37
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_43} :catch_44

    goto :goto_4b

    :catch_44
    move-exception v0

    move-object p1, v0

    move-object v1, v7

    move-object v2, v1

    move-object v3, v2

    goto :goto_85

    :cond_4a
    move-object v3, v7

    :goto_4b
    :try_start_4b
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;
    :try_end_57
    .catch Lorg/json/JSONException; {:try_start_4b .. :try_end_57} :catch_58

    goto :goto_5e

    :catch_58
    move-exception v0

    move-object p1, v0

    move-object v1, v7

    move-object v2, v1

    goto :goto_85

    :cond_5d
    move-object v2, v7

    :goto_5e
    :try_start_5e
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_6a
    .catch Lorg/json/JSONException; {:try_start_5e .. :try_end_6a} :catch_6b

    goto :goto_70

    :catch_6b
    move-exception v0

    move-object p1, v0

    move-object v1, v7

    goto :goto_85

    :cond_6f
    move-object v1, v7

    :goto_70
    :try_start_70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;
    :try_end_7c
    .catch Lorg/json/JSONException; {:try_start_70 .. :try_end_7c} :catch_7e

    move-object v7, p1

    goto :goto_81

    :catch_7e
    move-exception v0

    move-object p1, v0

    goto :goto_85

    :cond_81
    :goto_81
    move-object v11, v1

    move-object v10, v2

    move-object v9, v3

    goto :goto_94

    :goto_85
    const-string v0, "FirebaseSessions"

    const-string v5, "Error parsing the configs remotely fetched: "

    invoke-static {v0, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_81

    :cond_91
    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    :goto_94
    iget-object p1, p0, Lghl;->t:Lihl;

    iget-object v0, p1, Lihl;->d:Lmmn;

    if-eqz v7, :cond_9f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a1

    :cond_9f
    sget v1, Lihl;->f:I

    :goto_a1
    iget-object p1, p1, Lihl;->a:Lpyr;

    check-cast p1, Lqyr;

    invoke-virtual {p1}, Lqyr;->a()Leyr;

    move-result-object p1

    iget-wide v2, p1, Leyr;->c:J

    new-instance v8, Luhn;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Luhn;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-boolean v6, p0, Lghl;->r:Z

    invoke-virtual {v0, v8, p0}, Lmmn;->c(Luhn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c1

    return-object v4

    :cond_c1
    :goto_c1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
