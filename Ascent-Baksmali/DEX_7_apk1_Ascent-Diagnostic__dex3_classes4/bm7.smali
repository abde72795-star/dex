.class public final Lbm7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ll78;

.field public s:J

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcm7;

.field public final synthetic w:Llai;


# direct methods
.method public constructor <init>(Lcm7;Llai;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lbm7;->v:Lcm7;

    iput-object p2, p0, Lbm7;->w:Llai;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lbm7;

    iget-object v1, p0, Lbm7;->v:Lcm7;

    iget-object p0, p0, Lbm7;->w:Llai;

    invoke-direct {v0, v1, p0, p2}, Lbm7;-><init>(Lcm7;Llai;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbm7;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbm7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbm7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lbm7;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lbm7;->t:B

    const-wide/16 v4, 0xfa

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_32

    if-eq v3, v7, :cond_25

    if-ne v3, v6, :cond_1f

    iget-wide v8, v0, Lbm7;->s:J

    iget-object v3, v0, Lbm7;->r:Ll78;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_72

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_25
    iget-wide v8, v0, Lbm7;->s:J

    iget-object v3, v0, Lbm7;->r:Ll78;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    :cond_2e
    move-object v11, v1

    move-object/from16 v16, v3

    goto :goto_8f

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ll78;

    iget-object v9, v0, Lbm7;->v:Lcm7;

    iget-object v10, v9, Lcm7;->g:Lkotlinx/coroutines/sync/Semaphore;

    new-instance v11, Ljl7;

    invoke-direct {v11, v7}, Ljl7;-><init>(B)V

    iput-object v9, v11, Ljl7;->d:Lcm7;

    new-instance v12, Ljl7;

    invoke-direct {v12, v6}, Ljl7;-><init>(B)V

    iput-object v9, v12, Ljl7;->d:Lcm7;

    new-instance v13, Lam7;

    invoke-direct {v13, v9, v8}, Lam7;-><init>(Lcm7;Lkotlin/coroutines/Continuation;)V

    iget-object v8, v0, Lbm7;->v:Lcm7;

    iget-object v9, v0, Lbm7;->w:Llai;

    new-instance v14, Lzl7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lzl7;->c:Lcm7;

    iput-object v9, v14, Lzl7;->d:Llai;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Ll78;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v10, v3, Ll78;->b:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v11, v3, Ll78;->c:Ljl7;

    iput-object v12, v3, Ll78;->d:Ljl7;

    iput-object v13, v3, Ll78;->e:Lam7;

    iput-object v14, v3, Ll78;->f:Lzl7;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, Ll78;->g:Ljava/util/ArrayList;

    move-wide v8, v4

    :goto_72
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v10

    if-eqz v10, :cond_f1

    iget-object v10, v0, Lbm7;->v:Lcm7;

    iget-boolean v10, v10, Lcm7;->j:Z

    if-eqz v10, :cond_f1

    iget-object v10, v0, Lbm7;->v:Lcm7;

    iput-object v1, v0, Lbm7;->u:Ljava/lang/Object;

    iput-object v3, v0, Lbm7;->r:Ll78;

    iput-wide v8, v0, Lbm7;->s:J

    iput-byte v7, v0, Lbm7;->t:B

    invoke-virtual {v10, v0}, Lcm7;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2e

    goto :goto_ee

    :goto_8f
    check-cast v10, Lol7;

    iget-object v1, v10, Lol7;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-boolean v1, v10, Lol7;->b:Z

    if-eqz v1, :cond_a0

    const-wide/16 v12, 0x7530

    goto :goto_a2

    :cond_a0
    const-wide/16 v12, 0x7d0

    :goto_a2
    const-wide/16 v14, 0x2

    mul-long/2addr v8, v14

    invoke-static {v8, v9, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v8

    :goto_a9
    move-object/from16 v3, v16

    goto :goto_e0

    :cond_ac
    iget-object v1, v10, Lol7;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v13, v0, Lbm7;->v:Lcm7;

    iget-object v15, v0, Lbm7;->w:Llai;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_de

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lorg/json/JSONArray;

    new-instance v12, Lyl7;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lyl7;-><init>(Lcm7;Lorg/json/JSONArray;Llai;Ll78;Lkotlin/coroutines/Continuation;)V

    move-object v14, v12

    move-object v8, v13

    move-object v9, v15

    move-object/from16 v3, v16

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-object/from16 v16, v3

    move-object v13, v8

    move-object v15, v9

    goto :goto_b8

    :cond_de
    move-wide v8, v4

    goto :goto_a9

    :goto_e0
    iput-object v11, v0, Lbm7;->u:Ljava/lang/Object;

    iput-object v3, v0, Lbm7;->r:Ll78;

    iput-wide v8, v0, Lbm7;->s:J

    iput-byte v6, v0, Lbm7;->t:B

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_ef

    :goto_ee
    return-object v2

    :cond_ef
    move-object v1, v11

    goto :goto_72

    :cond_f1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
