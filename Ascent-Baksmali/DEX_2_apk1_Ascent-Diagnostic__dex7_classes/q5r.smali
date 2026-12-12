.class public final Lq5r;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlinx/coroutines/Job;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic v:Lkotlin/jvm/functions/Function3;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lv6k;


# direct methods
.method public constructor <init>(Lv6k;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 6

    iput-object p5, p0, Lq5r;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lq5r;->v:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lq5r;->w:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lq5r;->x:Lv6k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lq5r;

    iget-object v3, p0, Lq5r;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lq5r;->x:Lv6k;

    iget-object v4, p0, Lq5r;->v:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lq5r;->u:Lkotlinx/coroutines/CoroutineScope;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lq5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p1, v0, Lq5r;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq5r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lq5r;->t:Ljava/lang/Object;

    check-cast v1, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lq5r;->s:B

    const/4 v4, 0x0

    iget-object v5, v0, Lq5r;->u:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v10, v0, Lq5r;->x:Lv6k;

    const/4 v12, 0x0

    if-eqz v3, :cond_32

    if-eq v3, v7, :cond_2a

    if-ne v3, v6, :cond_23

    iget-object v1, v0, Lq5r;->r:Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_7b

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2a
    iget-object v3, v0, Lq5r;->r:Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_57

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v15, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lp5r;

    invoke-direct {v3, v10, v12, v4}, Lp5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    iget-object v13, v0, Lq5r;->u:Lkotlinx/coroutines/CoroutineScope;

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v1, v0, Lq5r;->t:Ljava/lang/Object;

    iput-object v3, v0, Lq5r;->r:Lkotlinx/coroutines/Job;

    iput-byte v7, v0, Lq5r;->s:B

    const/4 v8, 0x3

    invoke-static {v1, v0, v8}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_57

    goto :goto_7a

    :cond_57
    :goto_57
    move-object v11, v8

    check-cast v11, Lhxj;

    invoke-virtual {v11}, Lhxj;->a()V

    sget-object v8, Lf6r;->a:Lh5r;

    iget-object v9, v0, Lq5r;->v:Lkotlin/jvm/functions/Function3;

    if-eq v9, v8, :cond_6c

    new-instance v8, Ln5r;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Ln5r;-><init>(Lkotlin/jvm/functions/Function3;Lv6k;Lhxj;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v5, v3, v8}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_6c
    iput-object v12, v0, Lq5r;->t:Ljava/lang/Object;

    iput-object v3, v0, Lq5r;->r:Lkotlinx/coroutines/Job;

    iput-byte v6, v0, Lq5r;->s:B

    sget-object v6, Lywj;->d:Lywj;

    invoke-static {v1, v6, v0}, Lf6r;->j(Lt22;Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7b

    :goto_7a
    return-object v2

    :cond_7b
    :goto_7b
    check-cast v1, Lhxj;

    if-nez v1, :cond_88

    new-instance v0, Lo5r;

    invoke-direct {v0, v10, v12, v4}, Lo5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v5, v3, v0}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_9e

    :cond_88
    invoke-virtual {v1}, Lhxj;->a()V

    new-instance v2, Lo5r;

    invoke-direct {v2, v10, v12, v7}, Lo5r;-><init>(Lv6k;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v5, v3, v2}, Lf6r;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-wide v1, v1, Lhxj;->c:J

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    iget-object v0, v0, Lq5r;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
