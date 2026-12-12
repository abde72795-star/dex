.class public final Ln5l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lq5l;

.field public final synthetic u:Lhsb;


# direct methods
.method public constructor <init>(Lq5l;Lhsb;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Ln5l;->t:Lq5l;

    iput-object p2, p0, Ln5l;->u:Lhsb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Ln5l;

    iget-object v1, p0, Ln5l;->t:Lq5l;

    iget-object p0, p0, Ln5l;->u:Lhsb;

    invoke-direct {v0, v1, p0, p2}, Ln5l;-><init>(Lq5l;Lhsb;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln5l;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln5l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln5l;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln5l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ln5l;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v2, p0, Ln5l;->r:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1b

    if-ne v2, v7, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ln5l;->t:Lq5l;

    iget-object v2, p1, Lq5l;->a:Ll5l;

    iget-object v2, v2, Ll5l;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lm5l;

    iget-object v9, p0, Ln5l;->u:Lhsb;

    invoke-direct {v4, p1, v9, v8, v7}, Lm5l;-><init>(Lq5l;Lhsb;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    invoke-static {v9, p1}, Lu5l;->a(Lhsb;Lkotlinx/coroutines/Deferred;)Lpi7;

    move-result-object p1

    invoke-interface {p1}, Lpi7;->a()Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput-object v8, p0, Ln5l;->s:Ljava/lang/Object;

    iput-boolean v7, p0, Ln5l;->r:Z

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4b

    return-object v0

    :cond_4b
    return-object p0
.end method
