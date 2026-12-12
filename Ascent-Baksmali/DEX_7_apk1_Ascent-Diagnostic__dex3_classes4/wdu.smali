.class public final Lwdu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic v:Lzdu;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Lzdu;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lwdu;->t:Ljava/util/List;

    iput-object p2, p0, Lwdu;->u:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p3, p0, Lwdu;->v:Lzdu;

    iput-object p4, p0, Lwdu;->w:Ljava/lang/String;

    iput-object p5, p0, Lwdu;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lwdu;

    iget-object v4, p0, Lwdu;->w:Ljava/lang/String;

    iget-object v5, p0, Lwdu;->x:Ljava/lang/String;

    iget-object v1, p0, Lwdu;->t:Ljava/util/List;

    iget-object v2, p0, Lwdu;->u:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v3, p0, Lwdu;->v:Lzdu;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwdu;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Lzdu;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwdu;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwdu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwdu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lwdu;->s:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v3, v0, Lwdu;->r:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_1d

    if-ne v3, v9, :cond_17

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lwdu;->t:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    new-instance v5, Lvdu;

    const/16 v18, 0x0

    iget-object v14, v0, Lwdu;->u:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v15, v0, Lwdu;->v:Lzdu;

    iget-object v3, v0, Lwdu;->w:Ljava/lang/String;

    iget-object v4, v0, Lwdu;->x:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v12, v5

    invoke-direct/range {v12 .. v18}, Lvdu;-><init>(Ljava/lang/String;Lkotlinx/coroutines/sync/Semaphore;Lzdu;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5e
    iput-object v8, v0, Lwdu;->s:Ljava/lang/Object;

    iput-boolean v9, v0, Lwdu;->r:Z

    invoke-static {v10, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    return-object v1

    :cond_69
    return-object v0
.end method
