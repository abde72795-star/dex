.class public final Lli0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:B

.field public final synthetic s:Lui0;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lui0;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lli0;->s:Lui0;

    iput-boolean p2, p0, Lli0;->t:Z

    iput-object p3, p0, Lli0;->u:Ljava/lang/Integer;

    iput-object p4, p0, Lli0;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lli0;->w:Ljava/lang/String;

    iput p6, p0, Lli0;->x:I

    iput-object p7, p0, Lli0;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lli0;

    iget v6, p0, Lli0;->x:I

    iget-object v7, p0, Lli0;->y:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lli0;->s:Lui0;

    iget-boolean v2, p0, Lli0;->t:Z

    iget-object v3, p0, Lli0;->u:Ljava/lang/Integer;

    iget-object v4, p0, Lli0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lli0;->w:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lli0;-><init>(Lui0;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lli0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lli0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v7, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget-byte v0, v7, Lli0;->r:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    if-eq v0, v2, :cond_1b

    if-ne v0, v1, :cond_15

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v4, Lxns;->f:Lvns;

    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lxns;

    iget-object v11, v7, Lli0;->s:Lui0;

    iget-object v15, v7, Lli0;->u:Ljava/lang/Integer;

    iget-object v5, v7, Lli0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, Lli0;->w:Ljava/lang/String;

    iget v6, v7, Lli0;->x:I

    iget-object v9, v7, Lli0;->y:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5d

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    move-object/from16 v19, v9

    new-instance v9, Lki0;

    const/4 v13, 0x0

    iget-boolean v10, v7, Lli0;->t:Z

    move-object v14, v11

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move/from16 v18, v6

    invoke-direct/range {v9 .. v19}, Lki0;-><init>(ZLui0;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iput-byte v2, v7, Lli0;->r:B

    invoke-static {v0, v9, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5c

    goto :goto_85

    :cond_5c
    return-object v0

    :cond_5d
    move-object v2, v4

    move-object/from16 v16, v5

    move v4, v6

    move-object v5, v9

    iget-object v0, v0, Lxns;->e:Lqh0;

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v0, Lqh0;->i:Lubm;

    iget-boolean v6, v11, Lui0;->d:Z

    new-instance v9, Lgi0;

    invoke-direct {v9, v2, v4}, Lgi0;-><init>(Ljava/lang/String;I)V

    move v2, v6

    new-instance v6, Lii0;

    const/4 v4, 0x0

    invoke-direct {v6, v4, v3, v5}, Lii0;-><init>(BLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-byte v1, v7, Lli0;->r:B

    move-object v3, v0

    move-object v4, v9

    move-object v0, v11

    move-object v1, v15

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v7}, Lui0;->g(Ljava/lang/Integer;ZLubm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_86

    :goto_85
    return-object v8

    :cond_86
    return-object v0
.end method
