.class public final Ldi6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:B

.field public final synthetic s:Lfi6;

.field public final synthetic t:Lpj6;


# direct methods
.method public constructor <init>(Lfi6;Lpj6;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Ldi6;->s:Lfi6;

    iput-object p2, p0, Ldi6;->t:Lpj6;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Ldi6;

    iget-object v1, p0, Ldi6;->s:Lfi6;

    iget-object p0, p0, Ldi6;->t:Lpj6;

    invoke-direct {v0, v1, p0, p1}, Ldi6;-><init>(Lfi6;Lpj6;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ldi6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldi6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Ldi6;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ldi6;->t:Lpj6;

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lzh6;

    const/4 v1, 0x0

    invoke-direct {p1, v5, v4, v1}, Lzh6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;B)V

    iget-object v6, p0, Ldi6;->s:Lfi6;

    iget-object v7, v6, Lfi6;->d:Ljava/util/List;

    if-eqz v7, :cond_4a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_35

    goto :goto_4a

    :cond_35
    invoke-virtual {v5}, Lpj6;->c()Lfjc;

    move-result-object v1

    new-instance v3, Lci6;

    invoke-direct {v3, v5, p1, v6, v4}, Lci6;-><init>(Lpj6;Lzh6;Lfi6;Lkotlin/coroutines/Continuation;)V

    iput-byte v2, p0, Ldi6;->r:B

    invoke-interface {v1, v3, p0}, Lfjc;->c(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_47

    goto :goto_52

    :cond_47
    :goto_47
    check-cast p1, Lmf6;

    goto :goto_55

    :cond_4a
    :goto_4a
    iput-byte v3, p0, Ldi6;->r:B

    invoke-virtual {v5, v1, p1, p0}, Lpj6;->h(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    :goto_52
    return-object v0

    :cond_53
    :goto_53
    check-cast p1, Lmf6;

    :goto_55
    iget-object p0, v5, Lpj6;->h:Lqj6;

    invoke-virtual {p0, p1}, Lqj6;->b(Lc7p;)Lc7p;

    move-result-object p0

    return-object p0
.end method
