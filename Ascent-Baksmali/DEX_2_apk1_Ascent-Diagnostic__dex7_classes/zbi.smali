.class public final Lzbi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:B

.field public synthetic s:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lsci;

.field public final synthetic v:Lo4e;

.field public w:Lkotlinx/coroutines/sync/MutexImpl;

.field public x:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lsci;Lo4e;)V
    .registers 4

    iput-object p2, p0, Lzbi;->u:Lsci;

    iput-object p3, p0, Lzbi;->v:Lo4e;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzbi;

    iget-object v1, p0, Lzbi;->u:Lsci;

    iget-object p0, p0, Lzbi;->v:Lo4e;

    invoke-direct {v0, p3, v1, p0}, Lzbi;-><init>(Lkotlin/coroutines/Continuation;Lsci;Lo4e;)V

    iput-object p1, v0, Lzbi;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzbi;->t:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lzbi;->v:Lo4e;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lzbi;->r:B

    iget-object v3, p0, Lzbi;->u:Lsci;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2c

    if-eq v2, v5, :cond_1e

    if-ne v2, v4, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ba

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_1e
    iget v2, p0, Lzbi;->x:I

    iget-object v7, p0, Lzbi;->w:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v8, p0, Lzbi;->t:Ljava/lang/Object;

    check-cast v8, Ltci;

    iget-object v9, p0, Lzbi;->s:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lzbi;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lzbi;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v8, v3, Lsci;->i:Ltci;

    iget-object v7, v8, Ltci;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v9, p0, Lzbi;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, p0, Lzbi;->t:Ljava/lang/Object;

    iput-object v7, p0, Lzbi;->w:Lkotlinx/coroutines/sync/MutexImpl;

    iput v2, p0, Lzbi;->x:I

    iput-byte v5, p0, Lzbi;->r:B

    invoke-interface {v7, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    goto/16 :goto_b9

    :cond_4f
    :goto_4f
    :try_start_4f
    iget-object p1, v8, Ltci;->b:Lvci;

    iget-object p1, p1, Lvci;->k:Lzig;

    invoke-virtual {p1, v0}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object v8

    sget-object v10, Ll4e;->b:Ll4e;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_6c

    new-array p1, v10, [Lcga;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf([Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1
    :try_end_66
    .catchall {:try_start_4f .. :try_end_66} :catchall_6a

    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_ab

    :catchall_6a
    move-exception p0

    goto :goto_bd

    :cond_6c
    :try_start_6c
    invoke-virtual {p1, v0}, Lzig;->a(Lo4e;)Lm4e;

    move-result-object v8

    instance-of v8, v8, Lj4e;

    if-nez v8, :cond_79

    sget-object v8, Ll4e;->c:Ll4e;

    invoke-virtual {p1, v0, v8}, Lzig;->c(Lo4e;Lm4e;)V
    :try_end_79
    .catchall {:try_start_6c .. :try_end_79} :catchall_6a

    :cond_79
    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object p1, v3, Lsci;->f:Lj2b;

    iget-object p1, p1, Lj2b;->a:Li2b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_94

    if-ne v0, v4, :cond_8d

    iget-object p1, p1, Li2b;->b:Lh2b;

    iget-object p1, p1, Lh2b;->b:Lkotlinx/coroutines/flow/SharedFlowImpl;

    goto :goto_98

    :cond_8d
    const-string p1, "invalid load type for hints"

    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_98

    :cond_94
    iget-object p1, p1, Li2b;->a:Lh2b;

    iget-object p1, p1, Lh2b;->b:Lkotlinx/coroutines/flow/SharedFlowImpl;

    :goto_98
    if-nez v2, :cond_9b

    move v5, v10

    :cond_9b
    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Leci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

    iput-object p1, v0, Leci;->c:Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

    iput v2, v0, Leci;->d:I

    move-object p1, v0

    :goto_ab
    iput-object v6, p0, Lzbi;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, p0, Lzbi;->t:Ljava/lang/Object;

    iput-object v6, p0, Lzbi;->w:Lkotlinx/coroutines/sync/MutexImpl;

    iput-byte v4, p0, Lzbi;->r:B

    invoke-static {v9, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_ba

    :goto_b9
    return-object v1

    :cond_ba
    :goto_ba
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_bd
    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
