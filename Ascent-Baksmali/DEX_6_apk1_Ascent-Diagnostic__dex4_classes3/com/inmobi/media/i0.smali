.class public final Lcom/inmobi/media/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/inmobi/media/n0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/n0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p2, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/i0;

    iget-object v0, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    iget-object p0, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

    invoke-direct {p1, p0, v0, p2}, Lcom/inmobi/media/i0;-><init>(Lcom/inmobi/media/n0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/i0;

    iget-object v0, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    iget-object p0, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

    invoke-direct {p1, p0, v0, p2}, Lcom/inmobi/media/i0;-><init>(Lcom/inmobi/media/n0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    const-string v0, "errorCode"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_15

    check-cast p1, Ljava/lang/Short;

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iget-object v0, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

    iget-object v0, v0, Lcom/inmobi/media/n0;->b:Lcom/inmobi/media/r1;

    invoke-static {v0}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/r1;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/i0;->b:Lcom/inmobi/media/n0;

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v2

    const/16 v3, 0x85a

    if-ne v2, v3, :cond_36

    iget-object p1, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/d0;

    iget-wide v1, p1, Lcom/inmobi/media/d0;->c:J

    sget-object p1, Lcom/inmobi/media/un;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_34
    sub-long/2addr v3, v1

    goto :goto_5d

    :cond_36
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result v2

    const/16 v3, 0x85b

    if-ne v2, v3, :cond_3f

    goto :goto_47

    :cond_3f
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    const/16 v2, 0x89b

    if-ne p1, v2, :cond_52

    :goto_47
    iget-object p1, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/d0;

    iget-wide v1, p1, Lcom/inmobi/media/d0;->e:J

    sget-object p1, Lcom/inmobi/media/un;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto :goto_34

    :cond_52
    iget-object p1, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/d0;

    iget-wide v1, p1, Lcom/inmobi/media/d0;->a:J

    sget-object p1, Lcom/inmobi/media/un;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto :goto_34

    :goto_5d
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "latency"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/inmobi/media/i0;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string p1, "AdLoadFailed"

    invoke-static {p1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
