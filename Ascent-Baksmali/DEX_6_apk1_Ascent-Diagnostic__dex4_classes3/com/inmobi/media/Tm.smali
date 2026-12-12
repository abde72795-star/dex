.class public final Lcom/inmobi/media/Tm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance v0, Lcom/inmobi/media/Tm;

    iget-object p0, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Tm;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/Tm;

    iget-object p0, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Tm;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/Tm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/Tm;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_1e

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    goto :goto_19

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    :goto_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d2

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_82

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/inmobi/media/cn;

    iget-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getUrl()Ljava/lang/String;

    move-result-object v6

    sget-object p1, Lcom/inmobi/media/Jk;->a:Lcom/inmobi/media/Oi;

    const-class p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, p1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    new-instance v7, Lcom/inmobi/media/Mm;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getIncludeIdParams()Lcom/inmobi/media/Fa;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/inmobi/media/Mm;-><init>(Lcom/inmobi/media/Fa;)V

    sget-object v8, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getMaxRetries()I

    move-result v9

    iget-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getRetryInterval()I

    move-result v10

    iget-object p1, p0, Lcom/inmobi/media/Tm;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getTimeout()I

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/cn;-><init>(Ljava/lang/String;Lcom/inmobi/media/Mm;Ljava/lang/String;III)V

    invoke-virtual {v5}, Lcom/inmobi/media/cn;->a()Lcom/inmobi/media/Mf;

    move-result-object p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v5, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v6, "UnifiedIdNetworkCallRequested"

    invoke-static {v6, v1, v5}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    sget-object v1, Lcom/inmobi/media/If;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/ga;

    invoke-virtual {v1, p1}, Lcom/inmobi/media/ga;->a(Lcom/inmobi/media/Nf;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    sput-object p1, Lcom/inmobi/media/Vm;->d:Lkotlinx/coroutines/Deferred;

    iput v4, p0, Lcom/inmobi/media/Tm;->a:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_82

    goto :goto_d1

    :cond_82
    :goto_82
    check-cast p1, Lcom/inmobi/media/Of;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    invoke-interface {p1}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    move-result-object v1

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/Vm;->a:Lcom/inmobi/media/Vm;

    new-instance v1, Lcom/inmobi/media/Ym;

    sget-object v5, Lcom/inmobi/media/Vm;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, p1, v5}, Lcom/inmobi/media/Ym;-><init>(Lcom/inmobi/media/Of;Ljava/util/LinkedHashSet;)V

    sput-object v1, Lcom/inmobi/media/Vm;->e:Lcom/inmobi/media/Ym;

    invoke-static {p1}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v1

    if-eqz v1, :cond_bd

    sget-object v1, Lcom/inmobi/media/Vm;->e:Lcom/inmobi/media/Ym;

    if-eqz v1, :cond_d2

    new-instance v2, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1, v4}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lcom/inmobi/media/Tm;->a:I

    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ym;->a(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d2

    goto :goto_d1

    :cond_bd
    sget-object v1, Lcom/inmobi/media/Vm;->e:Lcom/inmobi/media/Ym;

    if-eqz v1, :cond_d2

    invoke-interface {p1}, Lcom/inmobi/media/Of;->c()I

    move-result v3

    invoke-interface {p1}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lcom/inmobi/media/Tm;->a:I

    invoke-virtual {v1, v3, p1, p0}, Lcom/inmobi/media/Ym;->a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d2

    :goto_d1
    return-object v0

    :cond_d2
    :goto_d2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
