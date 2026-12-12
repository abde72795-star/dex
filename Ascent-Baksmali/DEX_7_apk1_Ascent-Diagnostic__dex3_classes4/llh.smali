.class public final Lllh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lwoh;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public r:Lkotlinx/coroutines/sync/Semaphore;

.field public s:Lwoh;

.field public t:Lack;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:I

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lack;


# direct methods
.method public constructor <init>(Lack;Lwoh;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lllh;->z:Lack;

    iput-object p2, p0, Lllh;->A:Lwoh;

    iput-object p3, p0, Lllh;->B:Ljava/lang/String;

    iput-object p4, p0, Lllh;->C:Ljava/lang/String;

    iput-boolean p5, p0, Lllh;->D:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lllh;

    iget-object v4, p0, Lllh;->C:Ljava/lang/String;

    iget-boolean v5, p0, Lllh;->D:Z

    iget-object v1, p0, Lllh;->z:Lack;

    iget-object v2, p0, Lllh;->A:Lwoh;

    iget-object v3, p0, Lllh;->B:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lllh;-><init>(Lack;Lwoh;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lllh;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lllh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lllh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lllh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lllh;->A:Lwoh;

    iget-object v2, v1, Lwoh;->d0:Ljava/util/HashMap;

    iget-object v3, v0, Lllh;->y:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget-byte v5, v0, Lllh;->x:B

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lllh;->z:Lack;

    const/4 v10, 0x0

    iget-object v11, v0, Lllh;->B:Ljava/lang/String;

    if-eqz v5, :cond_54

    if-eq v5, v8, :cond_3e

    if-eq v5, v7, :cond_34

    if-ne v5, v6, :cond_2e

    iget-object v0, v0, Lllh;->r:Lkotlinx/coroutines/sync/Semaphore;

    check-cast v0, [B

    :try_start_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_27} :catch_e3
    .catchall {:try_start_24 .. :try_end_27} :catchall_2b

    move-object/from16 v0, p1

    goto/16 :goto_b9

    :catchall_2b
    move-exception v0

    goto/16 :goto_fe

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_34
    iget-object v5, v0, Lllh;->r:Lkotlinx/coroutines/sync/Semaphore;

    :try_start_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3c

    move-object/from16 v7, p1

    goto :goto_9d

    :catchall_3c
    move-exception v0

    goto :goto_a3

    :cond_3e
    iget v5, v0, Lllh;->w:I

    iget-boolean v8, v0, Lllh;->v:Z

    iget-object v12, v0, Lllh;->u:Ljava/lang/String;

    iget-object v13, v0, Lllh;->t:Lack;

    iget-object v14, v0, Lllh;->s:Lwoh;

    iget-object v15, v0, Lllh;->r:Lkotlinx/coroutines/sync/Semaphore;

    :try_start_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4a .. :try_end_4d} :catch_e3
    .catchall {:try_start_4a .. :try_end_4d} :catchall_2b

    move-object/from16 v16, v14

    move v14, v5

    move-object v5, v15

    move-object/from16 v15, v16

    goto :goto_82

    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_57
    iget-object v5, v9, Lack;->c:Ljava/lang/String;

    const-string v12, "http"

    invoke-static {v5, v12}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a7

    iget-object v5, v1, Lwoh;->f0:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v12, v0, Lllh;->C:Ljava/lang/String;

    iget-boolean v13, v0, Lllh;->D:Z

    iput-object v3, v0, Lllh;->y:Ljava/lang/Object;

    iput-object v5, v0, Lllh;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v1, v0, Lllh;->s:Lwoh;

    iput-object v9, v0, Lllh;->t:Lack;

    iput-object v12, v0, Lllh;->u:Ljava/lang/String;

    iput-boolean v13, v0, Lllh;->v:Z

    const/4 v14, 0x0

    iput v14, v0, Lllh;->w:I

    iput-byte v8, v0, Lllh;->x:B

    invoke-interface {v5, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_57 .. :try_end_7c} :catch_e3
    .catchall {:try_start_57 .. :try_end_7c} :catchall_2b

    if-ne v8, v4, :cond_7f

    goto :goto_b8

    :cond_7f
    move-object v15, v1

    move v8, v13

    move-object v13, v9

    :goto_82
    :try_start_82
    iget-object v15, v15, Lwoh;->W:Ladi;

    iget-object v13, v13, Lack;->c:Ljava/lang/String;

    iput-object v3, v0, Lllh;->y:Ljava/lang/Object;

    iput-object v5, v0, Lllh;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v10, v0, Lllh;->s:Lwoh;

    iput-object v10, v0, Lllh;->t:Lack;

    iput-object v10, v0, Lllh;->u:Ljava/lang/String;

    iput v14, v0, Lllh;->w:I

    iput-byte v7, v0, Lllh;->x:B

    iget-object v7, v15, Ladi;->c:Leqb;

    invoke-virtual {v7, v13, v12, v8, v0}, Leqb;->b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9d

    goto :goto_b8

    :cond_9d
    :goto_9d
    check-cast v7, [B
    :try_end_9f
    .catchall {:try_start_82 .. :try_end_9f} :catchall_3c

    :try_start_9f
    invoke-interface {v5}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    goto :goto_a8

    :goto_a3
    invoke-interface {v5}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0

    :cond_a7
    move-object v7, v10

    :goto_a8
    if-nez v7, :cond_bc

    iput-object v3, v0, Lllh;->y:Ljava/lang/Object;

    iput-object v10, v0, Lllh;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-byte v6, v0, Lllh;->x:B

    sget-object v5, Lwoh;->A1:Lkoh;

    invoke-virtual {v1, v11, v0}, Lwoh;->j1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b9

    :goto_b8
    return-object v4

    :cond_b9
    :goto_b9
    move-object v7, v0

    check-cast v7, [B

    :cond_bc
    if-eqz v7, :cond_cf

    invoke-virtual {v9}, Lack;->b()Z

    move-result v0

    if-eqz v0, :cond_ca

    iget-object v0, v1, Lwoh;->e0:Ltkh;

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cf

    :cond_ca
    iget-object v0, v1, Lwoh;->a0:Lioh;

    invoke-virtual {v0, v11, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_cf
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9f .. :try_end_cf} :catch_e3
    .catchall {:try_start_9f .. :try_end_cf} :catchall_2b

    :cond_cf
    :goto_cf
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-ne v0, v1, :cond_e2

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e2
    return-object v7

    :catch_e3
    :try_start_e3
    const-string v0, "OcrTranslate"

    const-string v1, "out of memory holding a picture\'s file"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ea
    .catchall {:try_start_e3 .. :try_end_ea} :catchall_2b

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-ne v0, v1, :cond_fd

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fd
    return-object v10

    :goto_fe
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    if-ne v1, v3, :cond_111

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_111
    throw v0
.end method
