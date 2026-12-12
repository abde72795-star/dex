.class public final Lami;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lshd;

.field public synthetic d:Lrli;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lgbi;

    iget-object v0, p0, Lami;->c:Lshd;

    iget-object v1, v0, Lshd;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lzli;

    iget-object p0, p0, Lami;->d:Lrli;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, p0, v3}, Lzli;-><init>(Lgbi;Lshd;Lrli;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_19

    return-object p0

    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
