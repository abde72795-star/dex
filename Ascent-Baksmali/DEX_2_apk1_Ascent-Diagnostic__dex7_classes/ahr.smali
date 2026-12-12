.class public final Lahr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lchr;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13

    check-cast p1, Lzqh;

    iget-wide v0, p1, Lzqh;->a:J

    iget-object p1, p0, Lahr;->c:Lchr;

    iget-object v2, p1, Lchr;->j:Lhj0;

    invoke-virtual {v2}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzqh;

    iget-wide v3, v3, Lzqh;->a:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v7

    if-eqz v3, :cond_56

    and-long v3, v0, v5

    cmp-long v3, v3, v7

    if-eqz v3, :cond_56

    invoke-virtual {v2}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzqh;

    iget-wide v3, v3, Lzqh;->a:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v0, v5

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_44

    goto :goto_56

    :cond_44
    iget-object v4, p0, Lahr;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lzgr;

    const/4 p0, 0x0

    invoke-direct {v7, p1, v0, v1, p0}, Lzgr;-><init>(Lchr;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_56
    :goto_56
    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-virtual {v2, p0, p2}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_65

    return-object p0

    :cond_65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
