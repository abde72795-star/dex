.class public final Lp7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lhj0;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Lzqh;

    iget-wide v0, p1, Lzqh;->a:J

    iget-object p1, p0, Lp7n;->c:Lhj0;

    invoke-virtual {p1}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzqh;

    iget-wide v2, v2, Lzqh;->a:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v2, v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v6

    if-eqz v2, :cond_54

    and-long v2, v0, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_54

    invoke-virtual {p1}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzqh;

    iget-wide v2, v2, Lzqh;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, v0, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_42

    goto :goto_54

    :cond_42
    iget-object v3, p0, Lp7n;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lo7n;

    const/4 p0, 0x0

    invoke-direct {v6, p1, v0, v1, p0}, Lo7n;-><init>(Lhj0;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_54
    :goto_54
    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_63

    return-object p0

    :cond_63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
