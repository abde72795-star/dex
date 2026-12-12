.class public final Ld1o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lf1o;

.field public final synthetic t:Lein;


# direct methods
.method public constructor <init>(Lf1o;Lein;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Ld1o;->s:Lf1o;

    iput-object p2, p0, Ld1o;->t:Lein;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Ld1o;

    iget-object v0, p0, Ld1o;->s:Lf1o;

    iget-object p0, p0, Ld1o;->t:Lein;

    invoke-direct {p1, v0, p0, p2}, Ld1o;-><init>(Lf1o;Lein;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld1o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld1o;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v0, p0, Ld1o;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ld1o;->s:Lf1o;

    if-eqz v0, :cond_22

    if-eq v0, v4, :cond_1b

    if-ne v0, v3, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_70

    :catch_1f
    move-exception v0

    move-object p1, v0

    goto :goto_35

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_25
    iget-object p1, v5, Lf1o;->e:Lsh6;

    new-instance v0, Lc1o;

    invoke-direct {v0, v5, v2, v4}, Lc1o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;B)V

    iput-byte v4, p0, Ld1o;->r:B

    invoke-interface {p1, v0, p0}, Lsh6;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_32} :catch_1f

    if-ne p0, v1, :cond_70

    goto :goto_6f

    :goto_35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p1, p0, Ld1o;->t:Lein;

    invoke-virtual {v5, p1}, Lf1o;->d(Lein;)Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v0, v5, Lf1o;->b:Lvin;

    iget-object v4, p1, Lein;->a:Lmin;

    invoke-virtual {v0, v4}, Lvin;->a(Lmin;)Lmin;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {p1, v0, v2, v2, v4}, Lein;->a(Lein;Lmin;Leyr;Ljava/util/Map;I)Lein;

    move-result-object p1

    iput-object p1, v5, Lf1o;->h:Lein;

    iget-object p1, v5, Lf1o;->c:Ltin;

    iget-object v4, p1, Ltin;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lrin;

    invoke-direct {v9, p1, v0, v2}, Lrin;-><init>(Ltin;Lmin;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object p1, v0, Lmin;->a:Ljava/lang/String;

    sget-object v0, Lb1o;->d:Lb1o;

    iput-byte v3, p0, Ld1o;->r:B

    invoke-virtual {v5, p1, v0, p0}, Lf1o;->e(Ljava/lang/String;Lb1o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_70

    :goto_6f
    return-object v1

    :cond_70
    :goto_70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
