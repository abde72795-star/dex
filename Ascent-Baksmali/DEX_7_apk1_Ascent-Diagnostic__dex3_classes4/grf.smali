.class public final Lgrf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Luts;

.field public r:Ljava/lang/Object;

.field public s:Lzn2;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/ArrayList;

.field public final synthetic z:Lhrf;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lhrf;Ljava/lang/String;Luts;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lgrf;->v:Ljava/util/List;

    iput-object p2, p0, Lgrf;->w:Ljava/util/ArrayList;

    iput-object p3, p0, Lgrf;->x:Ljava/lang/String;

    iput-object p4, p0, Lgrf;->y:Ljava/util/ArrayList;

    iput-object p5, p0, Lgrf;->z:Lhrf;

    iput-object p6, p0, Lgrf;->A:Ljava/lang/String;

    iput-object p7, p0, Lgrf;->B:Luts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lgrf;

    iget-object v6, p0, Lgrf;->A:Ljava/lang/String;

    iget-object v7, p0, Lgrf;->B:Luts;

    iget-object v1, p0, Lgrf;->v:Ljava/util/List;

    iget-object v2, p0, Lgrf;->w:Ljava/util/ArrayList;

    iget-object v3, p0, Lgrf;->x:Ljava/lang/String;

    iget-object v4, p0, Lgrf;->y:Ljava/util/ArrayList;

    iget-object v5, p0, Lgrf;->z:Lhrf;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lgrf;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lhrf;Ljava/lang/String;Luts;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgrf;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgrf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgrf;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lgrf;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v3, v0, Lgrf;->t:B

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2f

    if-eq v3, v9, :cond_25

    if-ne v3, v8, :cond_1f

    iget-object v1, v0, Lgrf;->s:Lzn2;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_92

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_25
    iget-object v2, v0, Lgrf;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_80

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lerf;

    iget-object v12, v0, Lgrf;->z:Lhrf;

    iget-object v13, v0, Lgrf;->v:Ljava/util/List;

    iget-object v14, v0, Lgrf;->y:Ljava/util/ArrayList;

    iget-object v15, v0, Lgrf;->A:Ljava/lang/String;

    iget-object v3, v0, Lgrf;->x:Ljava/lang/String;

    iget-object v4, v0, Lgrf;->B:Luts;

    const/16 v18, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lerf;-><init>(Lhrf;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    sget-object v3, Ljo2;->a:Lkotlin/text/Regex;

    iget-object v13, v0, Lgrf;->v:Ljava/util/List;

    iget-object v12, v0, Lgrf;->w:Ljava/util/ArrayList;

    sget-object v14, Lhrf;->j:Lkotlin/random/Random$Default;

    new-instance v15, Lfrf;

    iget-object v3, v0, Lgrf;->z:Lhrf;

    iget-object v4, v0, Lgrf;->A:Ljava/lang/String;

    iget-object v5, v0, Lgrf;->x:Ljava/lang/String;

    invoke-direct {v15, v3, v4, v5, v10}, Lfrf;-><init>(Lhrf;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcrf;

    invoke-direct {v3, v2, v10, v9}, Lcrf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object v10, v0, Lgrf;->u:Ljava/lang/Object;

    iput-object v2, v0, Lgrf;->r:Ljava/lang/Object;

    iput-byte v9, v0, Lgrf;->t:B

    new-instance v11, Lio2;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lio2;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/random/Random;Lfrf;Lcrf;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_80

    goto :goto_90

    :cond_80
    :goto_80
    check-cast v3, Lzn2;

    iput-object v10, v0, Lgrf;->u:Ljava/lang/Object;

    iput-object v10, v0, Lgrf;->r:Ljava/lang/Object;

    iput-object v3, v0, Lgrf;->s:Lzn2;

    iput-byte v8, v0, Lgrf;->t:B

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_91

    :goto_90
    return-object v1

    :cond_91
    move-object v1, v3

    :goto_92
    check-cast v2, Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v1, Lzn2;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget v2, v1, Lzn2;->c:I

    if-lez v2, :cond_bb

    sget-object v2, Lhrf;->i:Lwn2;

    iget-object v4, v0, Lgrf;->x:Ljava/lang/String;

    iget-object v5, v2, Lwn2;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_a9
    iget-object v6, v2, Lwn2;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lwn2;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;
    :try_end_b6
    .catchall {:try_start_a9 .. :try_end_b6} :catchall_b8

    monitor-exit v5

    goto :goto_101

    :catchall_b8
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_bb
    iget v2, v1, Lzn2;->d:I

    if-lez v2, :cond_101

    sget-object v2, Lhrf;->i:Lwn2;

    iget-object v4, v0, Lgrf;->x:Ljava/lang/String;

    iget-object v5, v2, Lwn2;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_c6
    iget-object v6, v2, Lwn2;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_d7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_d8

    :catchall_d5
    move-exception v0

    goto :goto_ff

    :cond_d7
    const/4 v6, 0x0

    :goto_d8
    add-int/2addr v6, v9

    iget-object v7, v2, Lwn2;->c:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e2
    .catchall {:try_start_c6 .. :try_end_e2} :catchall_d5

    const/4 v7, 0x3

    if-ge v6, v7, :cond_e7

    monitor-exit v5

    goto :goto_101

    :cond_e7
    :try_start_e7
    iget-object v6, v2, Lwn2;->d:Ljava/util/HashMap;

    iget-object v2, v2, Lwn2;->a:Lrqf;

    invoke-virtual {v2}, Lrqf;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f2
    .catchall {:try_start_e7 .. :try_end_f2} :catchall_d5

    monitor-exit v5

    const-string v2, "MicrosoftEngine"

    iget-object v4, v0, Lgrf;->x:Ljava/lang/String;

    const-string v5, "Bing\'s translator does not read scenes into "

    const-string v6, "; Edge alone for it for 30 min"

    invoke-static {v5, v4, v6, v2}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_101

    :goto_ff
    monitor-exit v5

    throw v0

    :cond_101
    :goto_101
    const-string v2, "MicrosoftEngine"

    iget-object v4, v1, Lzn2;->a:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v0, v0, Lgrf;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v5, v1, Lzn2;->b:I

    iget v6, v1, Lzn2;->e:I

    if-lez v6, :cond_11e

    const-string v7, ", "

    const-string v8, " run(s) not taken"

    invoke-static {v6, v7, v8}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_120

    :cond_11e
    const-string v6, ""

    :goto_120
    iget v7, v1, Lzn2;->d:I

    if-lez v7, :cond_12d

    const-string v8, ", "

    const-string v9, " without its model"

    invoke-static {v7, v8, v9}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12f

    :cond_12d
    const-string v7, ""

    :goto_12f
    iget-boolean v1, v1, Lzn2;->f:Z

    if-eqz v1, :cond_136

    const-string v1, ", refused"

    goto :goto_138

    :cond_136
    const-string v1, ""

    :goto_138
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " of "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " balloon(s) from Bing\'s translator in "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " run(s)"

    invoke-static {v8, v0, v6, v7, v1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "; the rest Edge\'s"

    invoke-static {v8, v0, v2}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
