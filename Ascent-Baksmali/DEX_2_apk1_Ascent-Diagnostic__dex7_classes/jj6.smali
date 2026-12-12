.class public final Ljj6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Lmf6;

.field public s:Ljava/lang/Object;

.field public t:B

.field public final synthetic u:Lpj6;

.field public final synthetic v:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lpj6;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Ljj6;->u:Lpj6;

    iput-object p2, p0, Ljj6;->v:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Ljj6;->w:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Ljj6;

    iget-object v1, p0, Ljj6;->v:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Ljj6;->w:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ljj6;->u:Lpj6;

    invoke-direct {v0, p0, v1, v2, p1}, Ljj6;-><init>(Lpj6;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ljj6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljj6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Ljj6;->t:B

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Ljj6;->u:Lpj6;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v7, :cond_30

    if-eq v1, v4, :cond_29

    if-eq v1, v3, :cond_23

    if-ne v1, v2, :cond_1d

    iget-object p0, p0, Ljj6;->s:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_23
    iget-object v1, p0, Ljj6;->r:Lmf6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_29
    iget-object v1, p0, Ljj6;->r:Lmf6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2e
    move-object v12, v1

    goto :goto_54

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_45

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lzh6;

    invoke-direct {p1, v5, v6, v4}, Lzh6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;B)V

    iput-byte v7, p0, Ljj6;->t:B

    invoke-virtual {v5, v7, p1, p0}, Lpj6;->h(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    goto :goto_91

    :cond_45
    :goto_45
    move-object v1, p1

    check-cast v1, Lmf6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Ljj6;->r:Lmf6;

    iput-byte v4, p0, Ljj6;->t:B

    if-nez v0, :cond_52

    goto :goto_91

    :cond_52
    move-object p1, v6

    goto :goto_2e

    :goto_54
    move-object v10, p1

    check-cast v10, Ldik;

    new-instance v8, Lij6;

    iget-object v11, p0, Ljj6;->w:Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    iget-object v9, p0, Ljj6;->u:Lpj6;

    invoke-direct/range {v8 .. v13}, Lij6;-><init>(Lpj6;Ldik;Lkotlin/jvm/functions/Function2;Lmf6;Lkotlin/coroutines/Continuation;)V

    iput-object v12, p0, Ljj6;->r:Lmf6;

    iput-byte v3, p0, Ljj6;->t:B

    iget-object p1, p0, Ljj6;->v:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v8, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6e

    goto :goto_91

    :cond_6e
    move-object v1, v12

    :goto_6f
    iget-object v3, v1, Lmf6;->b:Ljava/lang/Object;

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_79

    :cond_78
    const/4 v3, 0x0

    :goto_79
    iget v4, v1, Lmf6;->c:I

    if-ne v3, v4, :cond_93

    iget-object v1, v1, Lmf6;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    iput-object v6, p0, Ljj6;->r:Lmf6;

    iput-object p1, p0, Ljj6;->s:Ljava/lang/Object;

    iput-byte v2, p0, Ljj6;->t:B

    invoke-virtual {v5, p1, v7, p0}, Lpj6;->j(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_92

    :goto_91
    return-object v0

    :cond_92
    return-object p1

    :cond_93
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6
.end method
