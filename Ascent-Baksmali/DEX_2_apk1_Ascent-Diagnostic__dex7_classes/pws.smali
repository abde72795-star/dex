.class public final Lpws;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lyws;

.field public final synthetic u:[I

.field public final synthetic v:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyws;[I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lpws;->t:Lyws;

    iput-object p2, p0, Lpws;->u:[I

    iput-object p3, p0, Lpws;->v:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lpws;

    iget-object v1, p0, Lpws;->u:[I

    iget-object v2, p0, Lpws;->v:[Ljava/lang/String;

    iget-object p0, p0, Lpws;->t:Lyws;

    invoke-direct {v0, p0, v1, v2, p2}, Lpws;-><init>(Lyws;[I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpws;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpws;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpws;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lpws;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lpws;->u:[I

    iget-object v7, p0, Lpws;->t:Lyws;

    if-eqz v1, :cond_34

    if-eq v1, v5, :cond_2c

    if-eq v1, v4, :cond_24

    if-eq v1, v3, :cond_1c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :try_start_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_21

    goto/16 :goto_8a

    :catchall_21
    move-exception p0

    goto/16 :goto_90

    :cond_24
    iget-object v1, p0, Lpws;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_66

    :cond_2c
    iget-object v1, p0, Lpws;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpws;->s:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v7, Lyws;->g:Lpih;

    invoke-virtual {v1, v6}, Lpih;->a([I)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v7, Lyws;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p1, p0, Lpws;->s:Ljava/lang/Object;

    iput-byte v5, p0, Lpws;->r:B

    const/4 v8, 0x0

    invoke-static {v1, v8, p0}, Lge6;->a(Lw6m;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    if-ne v1, v0, :cond_51

    goto :goto_89

    :cond_51
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_54
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lmws;

    invoke-direct {v8, v7, v2}, Lmws;-><init>(Lyws;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lpws;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lpws;->r:B

    invoke-static {p1, v8, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_66

    goto :goto_89

    :cond_66
    :goto_66
    move-object p1, v1

    :cond_67
    :try_start_67
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v7, Lyws;->h:Lrih;

    new-instance v8, Lows;

    iget-object v9, p0, Lpws;->v:[Ljava/lang/String;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lows;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v5, v8, Lows;->d:Z

    iput-object p1, v8, Lows;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v8, Lows;->f:[Ljava/lang/String;

    iput-object v6, v8, Lows;->g:[I

    iput-object v2, p0, Lpws;->s:Ljava/lang/Object;

    iput-byte v3, p0, Lpws;->r:B

    invoke-virtual {v4, v8, p0}, Lrih;->a(Lows;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_8a

    :goto_89
    return-object v0

    :cond_8a
    :goto_8a
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_90
    .catchall {:try_start_67 .. :try_end_90} :catchall_21

    :goto_90
    iget-object p1, v7, Lyws;->g:Lpih;

    invoke-virtual {p1, v6}, Lpih;->b([I)Z

    throw p0
.end method
