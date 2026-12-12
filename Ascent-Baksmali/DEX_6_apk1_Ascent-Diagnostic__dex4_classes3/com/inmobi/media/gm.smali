.class public final Lcom/inmobi/media/gm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlinx/coroutines/sync/Mutex;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/inmobi/media/mm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    iput-object p3, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lcom/inmobi/media/gm;

    iget-object v0, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    iget-object p0, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/gm;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/gm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/gm;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/gm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/gm;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_1b

    iget-object p0, p0, Lcom/inmobi/media/gm;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    goto/16 :goto_129

    :catchall_18
    move-exception p1

    goto/16 :goto_132

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_21
    iget-object v1, p0, Lcom/inmobi/media/gm;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, p0, Lcom/inmobi/media/gm;->a:Ljava/lang/Object;

    check-cast v3, Lcom/inmobi/media/qm;

    :try_start_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_140

    goto/16 :goto_119

    :cond_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_3b
    sget-object p1, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    if-nez p1, :cond_42

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_42
    iget-object p1, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    iget-object v5, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    invoke-static {p1, v1, v5}, Lcom/inmobi/media/im;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z

    move-result p1

    if-eqz p1, :cond_51

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_51
    sget-object p1, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    if-eqz p1, :cond_13a

    iget-object v1, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    iget-object v5, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6e

    if-ne v1, v3, :cond_68

    iget-object p1, p1, Lcom/inmobi/media/vm;->c:Lcom/inmobi/media/wm;

    invoke-virtual {p1, v5}, Lcom/inmobi/media/wm;->a(Ljava/lang/String;)I

    move-result p1

    goto :goto_74

    :cond_68
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6e
    iget-object p1, p1, Lcom/inmobi/media/vm;->b:Lcom/inmobi/media/hk;

    invoke-virtual {p1, v5}, Lcom/inmobi/media/hk;->a(Ljava/lang/String;)I

    move-result p1
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_74} :catch_140

    :goto_74
    const-string v1, "samplingRate"

    if-eqz p1, :cond_91

    if-eq p1, v3, :cond_7d

    :try_start_7a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7d
    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_b4

    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    const/16 v5, 0x64

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b4

    :cond_91
    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_b4

    iget-object p1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b4
    :goto_b4
    new-instance p1, Lcom/inmobi/media/qm;

    iget-object v1, p0, Lcom/inmobi/media/gm;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_cb

    if-ne v5, v3, :cond_c5

    const-string v5, "template"

    goto :goto_cd

    :cond_c5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_cb
    const-string v5, "sdk"

    :goto_cd
    invoke-direct {p1, v1, v4, v5}, Lcom/inmobi/media/qm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    const-string v5, "eventType"

    iget-object v6, p1, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    const-string v5, "eventId"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    const-string v5, "isTemplateEvent"

    iget-object v6, p0, Lcom/inmobi/media/gm;->f:Lcom/inmobi/media/mm;

    sget-object v7, Lcom/inmobi/media/mm;->b:Lcom/inmobi/media/mm;

    if-ne v6, v7, :cond_f4

    move v6, v3

    goto :goto_f5

    :cond_f4
    const/4 v6, 0x0

    :goto_f5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/inmobi/media/gm;->e:Ljava/util/Map;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/im;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lcom/inmobi/media/gm;->a:Ljava/lang/Object;

    iput-object v1, p0, Lcom/inmobi/media/gm;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, p0, Lcom/inmobi/media/gm;->c:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_115} :catch_140

    if-ne v3, v0, :cond_118

    goto :goto_127

    :cond_118
    move-object v3, p1

    :goto_119
    :try_start_119
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    iput-object v1, p0, Lcom/inmobi/media/gm;->a:Ljava/lang/Object;

    iput-object v4, p0, Lcom/inmobi/media/gm;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v2, p0, Lcom/inmobi/media/gm;->c:I

    invoke-virtual {p1, v3, p0}, Lcom/inmobi/media/im;->a(Lcom/inmobi/media/qm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_125
    .catchall {:try_start_119 .. :try_end_125} :catchall_134

    if-ne p0, v0, :cond_128

    :goto_127
    return-object v0

    :cond_128
    move-object p0, v1

    :goto_129
    :try_start_129
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    invoke-virtual {p1}, Lcom/inmobi/media/im;->a()V
    :try_end_12e
    .catchall {:try_start_129 .. :try_end_12e} :catchall_18

    :try_start_12e
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_146

    :goto_132
    move-object v1, p0

    goto :goto_136

    :catchall_134
    move-exception p0

    move-object p1, p0

    :goto_136
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_13a
    const-string p0, "mTelemetryValidator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_140} :catch_140

    :catch_140
    move-exception p0

    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
