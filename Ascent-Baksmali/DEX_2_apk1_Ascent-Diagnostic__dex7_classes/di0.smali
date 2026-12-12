.class public final Ldi0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:B

.field public final synthetic s:Lui0;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Ldi0;->s:Lui0;

    iput-object p2, p0, Ldi0;->t:Ljava/lang/Integer;

    iput-object p3, p0, Ldi0;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ldi0;->v:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    new-instance v0, Ldi0;

    iget-object v3, p0, Ldi0;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ldi0;->v:Ljava/lang/String;

    iget-object v1, p0, Ldi0;->s:Lui0;

    iget-object v2, p0, Ldi0;->t:Ljava/lang/Integer;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ldi0;-><init>(Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ldi0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldi0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Ldi0;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v1, Lxns;->f:Lvns;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lxns;

    iget-object v5, p0, Ldi0;->s:Lui0;

    iget-object v6, p0, Ldi0;->t:Ljava/lang/Integer;

    iget-object v10, p0, Ldi0;->u:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Ldi0;->v:Ljava/lang/String;

    if-nez p1, :cond_50

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    move-object v11, v10

    move-object v10, v6

    move-object v6, v5

    new-instance v5, Lci0;

    const/4 v8, 0x0

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, Lci0;-><init>(Lui0;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iput-byte v3, p0, Ldi0;->r:B

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4f

    goto :goto_71

    :cond_4f
    return-object p0

    :cond_50
    move-object v11, v10

    move-object v10, v6

    move-object v6, v5

    iget-object p1, p1, Lxns;->e:Lqh0;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    iget-object v8, p1, Lqh0;->i:Lubm;

    iget-boolean v7, v6, Lui0;->d:Z

    new-instance v9, Lzh0;

    invoke-direct {v9, v12}, Lzh0;-><init>(Ljava/lang/String;)V

    move-object v6, v10

    move-object v10, v11

    new-instance v11, Lai0;

    invoke-direct {v11, v8, v4}, Lai0;-><init>(Lubm;Lkotlin/coroutines/Continuation;)V

    iput-byte v2, p0, Ldi0;->r:B

    move-object v12, p0

    invoke-virtual/range {v5 .. v12}, Lui0;->g(Ljava/lang/Integer;ZLubm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_72

    :goto_71
    return-object v0

    :cond_72
    return-object p0
.end method
