.class public final Lbci;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lsci;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbci;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    iget-object p1, p0, Lbci;->d:Lsci;

    instance-of v0, p2, Loci;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Loci;

    iget v1, v0, Loci;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_15

    sub-int/2addr v1, v2

    iput v1, v0, Loci;->B:I

    goto :goto_1a

    :cond_15
    new-instance v0, Loci;

    invoke-direct {v0, p0, p2}, Loci;-><init>(Lbci;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v0, Loci;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Loci;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_4b8

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_2d
    iget-object p0, v0, Loci;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Loci;->t:Ljava/lang/Object;

    check-cast p1, Ltci;

    iget-object v1, v0, Loci;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Loci;->r:Ljava/lang/Object;

    check-cast v0, Lsci;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_48d

    :pswitch_42
    iget-object p0, v0, Loci;->t:Ljava/lang/Object;

    check-cast p0, Lo4e;

    iget-object p1, v0, Loci;->s:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Loci;->r:Ljava/lang/Object;

    check-cast v2, Lsci;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_46e

    :pswitch_53
    iget-object p0, v0, Loci;->x:Ljava/lang/Object;

    check-cast p0, Lsci;

    iget-object p1, v0, Loci;->w:Ljava/lang/Object;

    check-cast p1, Lo4e;

    iget-object v2, v0, Loci;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v0, Loci;->u:Ljava/lang/Object;

    check-cast v3, Ltci;

    iget-object v5, v0, Loci;->t:Ljava/lang/Object;

    check-cast v5, Lo4e;

    iget-object v6, v0, Loci;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Loci;->r:Ljava/lang/Object;

    check-cast v7, Lsci;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_443

    :pswitch_74
    iget-object p0, v0, Loci;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Loci;->t:Ljava/lang/Object;

    check-cast p1, Lo4e;

    iget-object v2, v0, Loci;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Loci;->r:Ljava/lang/Object;

    check-cast v5, Lsci;

    :try_start_84
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_8a

    move-object v6, v2

    goto/16 :goto_412

    :catchall_8a
    move-exception p1

    goto/16 :goto_4ac

    :pswitch_8d
    iget-object p0, v0, Loci;->v:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Loci;->u:Ljava/lang/Object;

    check-cast p1, Ltci;

    iget-object v2, v0, Loci;->t:Ljava/lang/Object;

    check-cast v2, Lo4e;

    iget-object v5, v0, Loci;->s:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v0, Loci;->r:Ljava/lang/Object;

    check-cast v6, Lsci;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3f6

    :pswitch_a6
    iget-object p0, v0, Loci;->v:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Loci;->u:Ljava/lang/Object;

    check-cast p1, Ltci;

    iget-object v2, v0, Loci;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Loci;->s:Ljava/lang/Object;

    check-cast v5, Lsci;

    iget-object v6, v0, Loci;->r:Ljava/lang/Object;

    check-cast v6, Ln4e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3ac

    :pswitch_bf
    iget-object p0, v0, Loci;->u:Ljava/lang/Object;

    check-cast p0, Lo4e;

    iget-object p1, v0, Loci;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Loci;->s:Ljava/lang/Object;

    check-cast v2, Lsci;

    iget-object v5, v0, Loci;->r:Ljava/lang/Object;

    check-cast v5, Ln4e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v2

    move-object v2, p1

    goto/16 :goto_38e

    :pswitch_d7
    iget-object p0, v0, Loci;->y:Lsci;

    iget-object p1, v0, Loci;->x:Ljava/lang/Object;

    check-cast p1, Lo4e;

    iget-object v2, v0, Loci;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Loci;->v:Ljava/lang/Object;

    check-cast v5, Ltci;

    iget-object v6, v0, Loci;->u:Ljava/lang/Object;

    check-cast v6, Lo4e;

    iget-object v7, v0, Loci;->t:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v0, Loci;->s:Ljava/lang/Object;

    check-cast v8, Lsci;

    iget-object v9, v0, Loci;->r:Ljava/lang/Object;

    check-cast v9, Ln4e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_360

    :pswitch_fa
    iget-object p0, v0, Loci;->v:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Loci;->u:Ljava/lang/Object;

    check-cast p1, Lo4e;

    iget-object v2, v0, Loci;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Loci;->s:Ljava/lang/Object;

    check-cast v5, Lsci;

    iget-object v6, v0, Loci;->r:Ljava/lang/Object;

    check-cast v6, Ln4e;

    :try_start_10e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_111
    .catchall {:try_start_10e .. :try_end_111} :catchall_115

    move-object v7, v2

    move-object v9, v6

    goto/16 :goto_32b

    :catchall_115
    move-exception p1

    goto/16 :goto_3cf

    :pswitch_118
    iget-object p0, v0, Loci;->w:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Loci;->v:Ljava/lang/Object;

    check-cast p1, Ltci;

    iget-object v2, v0, Loci;->u:Ljava/lang/Object;

    check-cast v2, Lo4e;

    iget-object v5, v0, Loci;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v0, Loci;->s:Ljava/lang/Object;

    check-cast v6, Lsci;

    iget-object v7, v0, Loci;->r:Ljava/lang/Object;

    check-cast v7, Ln4e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_30d

    :pswitch_135
    iget-object p0, v0, Loci;->v:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Loci;->u:Ljava/lang/Object;

    check-cast p1, Ltci;

    iget-object v2, v0, Loci;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Loci;->s:Ljava/lang/Object;

    check-cast v5, Lsci;

    iget-object v6, v0, Loci;->r:Ljava/lang/Object;

    check-cast v6, Ln4e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2c2

    :pswitch_14e
    iget-object p0, v0, Loci;->u:Ljava/lang/Object;

    check-cast p0, Lo4e;

    iget-object p1, v0, Loci;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Loci;->s:Ljava/lang/Object;

    check-cast v2, Lsci;

    iget-object v5, v0, Loci;->r:Ljava/lang/Object;

    check-cast v5, Ln4e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v2

    move-object v2, p1

    goto/16 :goto_2a5

    :pswitch_166
    iget-object p0, v0, Loci;->y:Lsci;

    iget-object p1, v0, Loci;->x:Ljava/lang/Object;

    check-cast p1, Lo4e;

    iget-object v2, v0, Loci;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Loci;->v:Ljava/lang/Object;

    check-cast v5, Ltci;

    iget-object v6, v0, Loci;->u:Ljava/lang/Object;

    check-cast v6, Lo4e;

    iget-object v7, v0, Loci;->t:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v0, Loci;->s:Ljava/lang/Object;

    check-cast v8, Lsci;

    iget-object v9, v0, Loci;->r:Ljava/lang/Object;

    check-cast v9, Ln4e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_275

    :pswitch_189
    iget-object p0, v0, Loci;->v:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Loci;->u:Ljava/lang/Object;

    check-cast p1, Lo4e;

    iget-object v2, v0, Loci;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Loci;->s:Ljava/lang/Object;

    check-cast v5, Lsci;

    iget-object v6, v0, Loci;->r:Ljava/lang/Object;

    check-cast v6, Ln4e;

    :try_start_19d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a0
    .catchall {:try_start_19d .. :try_end_1a0} :catchall_1a5

    move-object v10, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v10

    goto :goto_1dd

    :catchall_1a5
    move-exception p1

    goto :goto_1e4

    :pswitch_1a7
    iget-object p0, v0, Loci;->w:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Loci;->v:Ljava/lang/Object;

    check-cast p1, Ltci;

    iget-object v2, v0, Loci;->u:Ljava/lang/Object;

    check-cast v2, Lo4e;

    iget-object v5, v0, Loci;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v0, Loci;->s:Ljava/lang/Object;

    check-cast v6, Lsci;

    iget-object v7, v0, Loci;->r:Ljava/lang/Object;

    check-cast v7, Ln4e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1c2
    iget-object p1, p1, Ltci;->b:Lvci;

    iput-object v7, v0, Loci;->r:Ljava/lang/Object;

    iput-object v6, v0, Loci;->s:Ljava/lang/Object;

    iput-object v5, v0, Loci;->t:Ljava/lang/Object;

    iput-object v2, v0, Loci;->u:Ljava/lang/Object;

    iput-object p0, v0, Loci;->v:Ljava/lang/Object;

    iput-object v4, v0, Loci;->w:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, v0, Loci;->B:I

    invoke-virtual {v6, p1, v2, v0}, Lsci;->k(Lvci;Lo4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1d7
    .catchall {:try_start_1c2 .. :try_end_1d7} :catchall_1a5

    if-ne p1, v1, :cond_1db

    goto/16 :goto_488

    :cond_1db
    move-object p1, v6

    move-object v6, v7

    :goto_1dd
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object p2, v2

    move-object v7, v5

    move-object v9, v6

    goto :goto_243

    :goto_1e4
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :pswitch_1e8
    iget-object v2, v0, Loci;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Loci;->s:Ljava/lang/Object;

    check-cast v5, Lsci;

    iget-object v6, v0, Loci;->r:Ljava/lang/Object;

    check-cast v6, Ltci;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_210

    :pswitch_1f8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p1, Lsci;->i:Ltci;

    iget-object v2, v6, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v6, v0, Loci;->r:Ljava/lang/Object;

    iput-object p1, v0, Loci;->s:Ljava/lang/Object;

    iput-object v2, v0, Loci;->t:Ljava/lang/Object;

    iput v3, v0, Loci;->B:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_20f

    goto/16 :goto_488

    :cond_20f
    move-object v5, p1

    :goto_210
    :try_start_210
    iget-object p2, v6, Ltci;->b:Lvci;

    iget-object v6, p2, Lvci;->k:Lzig;

    invoke-virtual {v6}, Lzig;->d()Ln4e;

    move-result-object v6

    iget-object v5, v5, Lsci;->f:Lj2b;

    iget-object v5, v5, Lj2b;->a:Li2b;

    iget-object v5, v5, Li2b;->c:Lj4u;

    invoke-virtual {p2, v5}, Lvci;->a(Lj4u;)Lqmi;

    move-result-object p2

    invoke-static {v6, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2
    :try_end_226
    .catchall {:try_start_210 .. :try_end_226} :catchall_4b3

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4e;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqmi;

    iget-object p0, p0, Lbci;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    sget-object p2, Lo4e;->c:Lo4e;

    iget-object v5, v2, Ln4e;->a:Lm4e;

    instance-of v5, v5, Lj4e;

    if-eqz v5, :cond_2e5

    move-object v7, p0

    move-object v9, v2

    :goto_243
    sget-object p0, Lnci;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p0, p0, v2

    if-ne p0, v3, :cond_252

    move-object p0, p2

    move-object v2, p0

    move-object v5, v4

    move-object p2, p1

    goto :goto_287

    :cond_252
    iget-object v5, p1, Lsci;->i:Ltci;

    iget-object v2, v5, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v9, v0, Loci;->r:Ljava/lang/Object;

    iput-object p1, v0, Loci;->s:Ljava/lang/Object;

    iput-object v7, v0, Loci;->t:Ljava/lang/Object;

    iput-object p2, v0, Loci;->u:Ljava/lang/Object;

    iput-object v5, v0, Loci;->v:Ljava/lang/Object;

    iput-object v2, v0, Loci;->w:Ljava/lang/Object;

    iput-object p2, v0, Loci;->x:Ljava/lang/Object;

    iput-object p1, v0, Loci;->y:Lsci;

    const/4 p0, 0x4

    iput p0, v0, Loci;->B:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_271

    goto/16 :goto_488

    :cond_271
    move-object p0, p1

    move-object v8, p0

    move-object p1, p2

    move-object v6, p1

    :goto_275
    :try_start_275
    iget-object p2, v5, Ltci;->b:Lvci;

    iget-object p2, p2, Lvci;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll4u;
    :try_end_27f
    .catchall {:try_start_275 .. :try_end_27f} :catchall_2e0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v5, p2

    move-object p1, v8

    move-object p2, p0

    move-object p0, v6

    :goto_287
    iput-object v9, v0, Loci;->r:Ljava/lang/Object;

    iput-object p1, v0, Loci;->s:Ljava/lang/Object;

    iput-object v7, v0, Loci;->t:Ljava/lang/Object;

    iput-object p0, v0, Loci;->u:Ljava/lang/Object;

    iput-object v4, v0, Loci;->v:Ljava/lang/Object;

    iput-object v4, v0, Loci;->w:Ljava/lang/Object;

    iput-object v4, v0, Loci;->x:Ljava/lang/Object;

    iput-object v4, v0, Loci;->y:Lsci;

    const/4 v6, 0x5

    iput v6, v0, Loci;->B:I

    invoke-virtual {p2, v2, v5, v0}, Lsci;->i(Lo4e;Ll4u;Loci;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2a2

    goto/16 :goto_488

    :cond_2a2
    move-object v5, p1

    move-object v2, v7

    move-object v6, v9

    :goto_2a5
    sget-object p1, Lo4e;->c:Lo4e;

    if-ne p0, p1, :cond_2d6

    iget-object p1, v5, Lsci;->i:Ltci;

    iget-object p0, p1, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v6, v0, Loci;->r:Ljava/lang/Object;

    iput-object v5, v0, Loci;->s:Ljava/lang/Object;

    iput-object v2, v0, Loci;->t:Ljava/lang/Object;

    iput-object p1, v0, Loci;->u:Ljava/lang/Object;

    iput-object p0, v0, Loci;->v:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Loci;->B:I

    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2c2

    goto/16 :goto_488

    :cond_2c2
    :goto_2c2
    :try_start_2c2
    iget-object p1, p1, Ltci;->b:Lvci;

    iget-object p1, p1, Lvci;->k:Lzig;

    sget-object p2, Lo4e;->c:Lo4e;

    invoke-virtual {p1, p2}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object p1
    :try_end_2cc
    .catchall {:try_start_2c2 .. :try_end_2cc} :catchall_2d8

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    instance-of p0, p1, Lj4e;

    if-nez p0, :cond_2d6

    invoke-virtual {v5, v2}, Lsci;->l(Lkotlinx/coroutines/CoroutineScope;)V

    :cond_2d6
    move-object p1, v5

    goto :goto_2dd

    :catchall_2d8
    move-exception p1

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :goto_2dd
    move-object v5, v2

    move-object v7, v6

    goto :goto_2e7

    :catchall_2e0
    move-exception p0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_2e5
    move-object v5, p0

    move-object v7, v2

    :goto_2e7
    sget-object v2, Lo4e;->d:Lo4e;

    iget-object p0, v7, Ln4e;->b:Lm4e;

    instance-of p0, p0, Lj4e;

    if-eqz p0, :cond_3d3

    iget-object p0, p1, Lsci;->i:Ltci;

    iget-object p2, p0, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v7, v0, Loci;->r:Ljava/lang/Object;

    iput-object p1, v0, Loci;->s:Ljava/lang/Object;

    iput-object v5, v0, Loci;->t:Ljava/lang/Object;

    iput-object v2, v0, Loci;->u:Ljava/lang/Object;

    iput-object p0, v0, Loci;->v:Ljava/lang/Object;

    iput-object p2, v0, Loci;->w:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v0, Loci;->B:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_30a

    goto/16 :goto_488

    :cond_30a
    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    :goto_30d
    :try_start_30d
    iget-object p1, p1, Ltci;->b:Lvci;

    iput-object v7, v0, Loci;->r:Ljava/lang/Object;

    iput-object v6, v0, Loci;->s:Ljava/lang/Object;

    iput-object v5, v0, Loci;->t:Ljava/lang/Object;

    iput-object v2, v0, Loci;->u:Ljava/lang/Object;

    iput-object p0, v0, Loci;->v:Ljava/lang/Object;

    iput-object v4, v0, Loci;->w:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v0, Loci;->B:I

    invoke-virtual {v6, p1, v2, v0}, Lsci;->k(Lvci;Lo4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_323
    .catchall {:try_start_30d .. :try_end_323} :catchall_115

    if-ne p1, v1, :cond_327

    goto/16 :goto_488

    :cond_327
    move-object p1, v2

    move-object v9, v7

    move-object v7, v5

    move-object v5, v6

    :goto_32b
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lnci;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    if-ne p0, v3, :cond_33c

    move-object p0, p1

    move-object p2, v4

    move-object v2, v5

    goto :goto_370

    :cond_33c
    iget-object p0, v5, Lsci;->i:Ltci;

    iget-object v2, p0, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v9, v0, Loci;->r:Ljava/lang/Object;

    iput-object v5, v0, Loci;->s:Ljava/lang/Object;

    iput-object v7, v0, Loci;->t:Ljava/lang/Object;

    iput-object p1, v0, Loci;->u:Ljava/lang/Object;

    iput-object p0, v0, Loci;->v:Ljava/lang/Object;

    iput-object v2, v0, Loci;->w:Ljava/lang/Object;

    iput-object p1, v0, Loci;->x:Ljava/lang/Object;

    iput-object v5, v0, Loci;->y:Lsci;

    const/16 p2, 0x9

    iput p2, v0, Loci;->B:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_35c

    goto/16 :goto_488

    :cond_35c
    move-object v6, p1

    move-object v8, v5

    move-object v5, p0

    move-object p0, v8

    :goto_360
    :try_start_360
    iget-object p2, v5, Ltci;->b:Lvci;

    iget-object p2, p2, Lvci;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll4u;
    :try_end_36a
    .catchall {:try_start_360 .. :try_end_36a} :catchall_3ca

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, v6

    move-object v5, v8

    :goto_370
    iput-object v9, v0, Loci;->r:Ljava/lang/Object;

    iput-object v5, v0, Loci;->s:Ljava/lang/Object;

    iput-object v7, v0, Loci;->t:Ljava/lang/Object;

    iput-object p0, v0, Loci;->u:Ljava/lang/Object;

    iput-object v4, v0, Loci;->v:Ljava/lang/Object;

    iput-object v4, v0, Loci;->w:Ljava/lang/Object;

    iput-object v4, v0, Loci;->x:Ljava/lang/Object;

    iput-object v4, v0, Loci;->y:Lsci;

    const/16 v6, 0xa

    iput v6, v0, Loci;->B:I

    invoke-virtual {v2, p1, p2, v0}, Lsci;->i(Lo4e;Ll4u;Loci;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_38c

    goto/16 :goto_488

    :cond_38c
    move-object v2, v7

    move-object v6, v9

    :goto_38e
    sget-object p1, Lo4e;->c:Lo4e;

    if-ne p0, p1, :cond_3c0

    iget-object p1, v5, Lsci;->i:Ltci;

    iget-object p0, p1, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v6, v0, Loci;->r:Ljava/lang/Object;

    iput-object v5, v0, Loci;->s:Ljava/lang/Object;

    iput-object v2, v0, Loci;->t:Ljava/lang/Object;

    iput-object p1, v0, Loci;->u:Ljava/lang/Object;

    iput-object p0, v0, Loci;->v:Ljava/lang/Object;

    const/16 p2, 0xb

    iput p2, v0, Loci;->B:I

    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3ac

    goto/16 :goto_488

    :cond_3ac
    :goto_3ac
    :try_start_3ac
    iget-object p1, p1, Ltci;->b:Lvci;

    iget-object p1, p1, Lvci;->k:Lzig;

    sget-object p2, Lo4e;->c:Lo4e;

    invoke-virtual {p1, p2}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object p1
    :try_end_3b6
    .catchall {:try_start_3ac .. :try_end_3b6} :catchall_3c2

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    instance-of p0, p1, Lj4e;

    if-nez p0, :cond_3c0

    invoke-virtual {v5, v2}, Lsci;->l(Lkotlinx/coroutines/CoroutineScope;)V

    :cond_3c0
    move-object v7, v6

    goto :goto_3c7

    :catchall_3c2
    move-exception p1

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :goto_3c7
    move-object v6, v5

    move-object v5, v2

    goto :goto_3d4

    :catchall_3ca
    move-exception p0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :goto_3cf
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_3d3
    move-object v6, p1

    :goto_3d4
    sget-object v2, Lo4e;->e:Lo4e;

    iget-object p0, v7, Ln4e;->c:Lm4e;

    instance-of p0, p0, Lj4e;

    if-eqz p0, :cond_4b0

    iget-object p1, v6, Lsci;->i:Ltci;

    iget-object p0, p1, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v6, v0, Loci;->r:Ljava/lang/Object;

    iput-object v5, v0, Loci;->s:Ljava/lang/Object;

    iput-object v2, v0, Loci;->t:Ljava/lang/Object;

    iput-object p1, v0, Loci;->u:Ljava/lang/Object;

    iput-object p0, v0, Loci;->v:Ljava/lang/Object;

    const/16 p2, 0xc

    iput p2, v0, Loci;->B:I

    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3f6

    goto/16 :goto_488

    :cond_3f6
    :goto_3f6
    :try_start_3f6
    iget-object p1, p1, Ltci;->b:Lvci;

    iput-object v6, v0, Loci;->r:Ljava/lang/Object;

    iput-object v5, v0, Loci;->s:Ljava/lang/Object;

    iput-object v2, v0, Loci;->t:Ljava/lang/Object;

    iput-object p0, v0, Loci;->u:Ljava/lang/Object;

    iput-object v4, v0, Loci;->v:Ljava/lang/Object;

    const/16 p2, 0xd

    iput p2, v0, Loci;->B:I

    invoke-virtual {v6, p1, v2, v0}, Lsci;->k(Lvci;Lo4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_40a
    .catchall {:try_start_3f6 .. :try_end_40a} :catchall_8a

    if-ne p1, v1, :cond_40e

    goto/16 :goto_488

    :cond_40e
    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v2

    :goto_412
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lnci;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    if-ne p0, v3, :cond_423

    move-object p0, p1

    move-object p2, v4

    move-object v2, v5

    goto :goto_453

    :cond_423
    iget-object v3, v5, Lsci;->i:Ltci;

    iget-object v2, v3, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v5, v0, Loci;->r:Ljava/lang/Object;

    iput-object v6, v0, Loci;->s:Ljava/lang/Object;

    iput-object p1, v0, Loci;->t:Ljava/lang/Object;

    iput-object v3, v0, Loci;->u:Ljava/lang/Object;

    iput-object v2, v0, Loci;->v:Ljava/lang/Object;

    iput-object p1, v0, Loci;->w:Ljava/lang/Object;

    iput-object v5, v0, Loci;->x:Ljava/lang/Object;

    const/16 p0, 0xe

    iput p0, v0, Loci;->B:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_440

    goto :goto_488

    :cond_440
    move-object p0, v5

    move-object v7, p0

    move-object v5, p1

    :goto_443
    :try_start_443
    iget-object p2, v3, Ltci;->b:Lvci;

    iget-object p2, p2, Lvci;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll4u;
    :try_end_44d
    .catchall {:try_start_443 .. :try_end_44d} :catchall_4a7

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, v5

    move-object v5, v7

    :goto_453
    iput-object v5, v0, Loci;->r:Ljava/lang/Object;

    iput-object v6, v0, Loci;->s:Ljava/lang/Object;

    iput-object p0, v0, Loci;->t:Ljava/lang/Object;

    iput-object v4, v0, Loci;->u:Ljava/lang/Object;

    iput-object v4, v0, Loci;->v:Ljava/lang/Object;

    iput-object v4, v0, Loci;->w:Ljava/lang/Object;

    iput-object v4, v0, Loci;->x:Ljava/lang/Object;

    const/16 v3, 0xf

    iput v3, v0, Loci;->B:I

    invoke-virtual {v2, p1, p2, v0}, Lsci;->i(Lo4e;Ll4u;Loci;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_46c

    goto :goto_488

    :cond_46c
    move-object v2, v5

    move-object p1, v6

    :goto_46e
    sget-object p2, Lo4e;->c:Lo4e;

    if-ne p0, p2, :cond_4b0

    iget-object p0, v2, Lsci;->i:Ltci;

    iget-object p2, p0, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v2, v0, Loci;->r:Ljava/lang/Object;

    iput-object p1, v0, Loci;->s:Ljava/lang/Object;

    iput-object p0, v0, Loci;->t:Ljava/lang/Object;

    iput-object p2, v0, Loci;->u:Ljava/lang/Object;

    const/16 v3, 0x10

    iput v3, v0, Loci;->B:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_489

    :goto_488
    return-object v1

    :cond_489
    move-object v1, p1

    move-object v0, v2

    move-object p1, p0

    move-object p0, p2

    :goto_48d
    :try_start_48d
    iget-object p1, p1, Ltci;->b:Lvci;

    iget-object p1, p1, Lvci;->k:Lzig;

    sget-object p2, Lo4e;->c:Lo4e;

    invoke-virtual {p1, p2}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object p1
    :try_end_497
    .catchall {:try_start_48d .. :try_end_497} :catchall_4a2

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    instance-of p0, p1, Lj4e;

    if-nez p0, :cond_4b0

    invoke-virtual {v0, v1}, Lsci;->l(Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_4b0

    :catchall_4a2
    move-exception p1

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :catchall_4a7
    move-exception p0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :goto_4ac
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_4b0
    :goto_4b0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_4b3
    move-exception p0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_4b8
    .packed-switch 0x0
        :pswitch_1f8
        :pswitch_1e8
        :pswitch_1a7
        :pswitch_189
        :pswitch_166
        :pswitch_14e
        :pswitch_135
        :pswitch_118
        :pswitch_fa
        :pswitch_d7
        :pswitch_bf
        :pswitch_a6
        :pswitch_8d
        :pswitch_74
        :pswitch_53
        :pswitch_42
        :pswitch_2d
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lbci;->c:B

    packed-switch v0, :pswitch_data_22

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lbci;->a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcga;

    iget-object v0, p0, Lbci;->d:Lsci;

    iget-object p0, p0, Lbci;->e:Ljava/lang/Object;

    check-cast p0, Lo4e;

    invoke-virtual {v0, p0, p1, p2}, Lsci;->d(Lo4e;Lcga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1f

    goto :goto_21

    :cond_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_21
    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
