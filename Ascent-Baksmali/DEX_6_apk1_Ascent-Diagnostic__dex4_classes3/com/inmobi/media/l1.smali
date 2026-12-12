.class public final Lcom/inmobi/media/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:[B

.field public final synthetic c:Lcom/inmobi/media/n1;


# direct methods
.method public constructor <init>([BLcom/inmobi/media/n1;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/l1;->b:[B

    iput-object p2, p0, Lcom/inmobi/media/l1;->c:Lcom/inmobi/media/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/n1;Lcom/inmobi/media/X;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/X;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/l1;

    iget-object v0, p0, Lcom/inmobi/media/l1;->b:[B

    iget-object p0, p0, Lcom/inmobi/media/l1;->c:Lcom/inmobi/media/n1;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/l1;-><init>([BLcom/inmobi/media/n1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/l1;

    iget-object v0, p0, Lcom/inmobi/media/l1;->b:[B

    iget-object p0, p0, Lcom/inmobi/media/l1;->c:Lcom/inmobi/media/n1;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/l1;-><init>([BLcom/inmobi/media/n1;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/l1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_15

    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Lcom/inmobi/media/Z; {:try_start_c .. :try_end_f} :catch_12
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_3e

    :catchall_10
    move-exception p1

    goto :goto_55

    :catch_12
    move-exception p1

    goto/16 :goto_9f

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/inmobi/media/a;

    iget-object v1, p0, Lcom/inmobi/media/l1;->b:[B

    iget-object v4, p0, Lcom/inmobi/media/l1;->c:Lcom/inmobi/media/n1;

    iget-object v5, v4, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-wide v5, v5, Lcom/inmobi/media/x0;->a:J

    iget-object v7, v4, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    invoke-direct {p1, v1, v5, v6, v7}, Lcom/inmobi/media/a;-><init>([BJLcom/inmobi/media/Z9;)V

    :try_start_2e
    new-instance v1, Leyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Leyv;->c:Lcom/inmobi/media/n1;

    iput v3, p0, Lcom/inmobi/media/l1;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/T0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    iget-object v0, p0, Lcom/inmobi/media/l1;->c:Lcom/inmobi/media/n1;

    iget-object v1, v0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_4f

    iget-object v0, v0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    iget-object v4, v0, Lcom/inmobi/media/x0;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    invoke-static {v4, v0, p1, v1}, Lcom/inmobi/media/e0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;)V

    :cond_4f
    iget-object v0, p0, Lcom/inmobi/media/l1;->c:Lcom/inmobi/media/n1;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;)V
    :try_end_54
    .catch Lcom/inmobi/media/Z; {:try_start_2e .. :try_end_54} :catch_12
    .catchall {:try_start_2e .. :try_end_54} :catchall_10

    goto :goto_b3

    :goto_55
    iget-object v0, p0, Lcom/inmobi/media/l1;->c:Lcom/inmobi/media/n1;

    iget-object v0, v0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_6e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "doAdLoadWork: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "n1"

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    sget-object v0, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/inmobi/media/j3;

    invoke-direct {v0, p1}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    iget-object p0, p0, Lcom/inmobi/media/l1;->c:Lcom/inmobi/media/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x93b

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string v0, "errorCode"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->b(Ljava/util/Map;)V

    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, p1, v2}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    goto :goto_b3

    :goto_9f
    iget-object p0, p0, Lcom/inmobi/media/l1;->c:Lcom/inmobi/media/n1;

    iget-object v0, p1, Lcom/inmobi/media/Z;->b:Lcom/inmobi/media/W;

    instance-of v1, v0, Lcom/inmobi/media/vk;

    if-eqz v1, :cond_ae

    check-cast v0, Lcom/inmobi/media/vk;

    iget-object v0, v0, Lcom/inmobi/media/vk;->a:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(Ljava/util/Map;)V

    :cond_ae
    iget-object p1, p1, Lcom/inmobi/media/Z;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-virtual {p0, p1, v3, v2}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    :goto_b3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
