.class public final Lyads/jr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/m4;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/lr;

.field public final synthetic g:Lyads/fv;


# direct methods
.method public constructor <init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/jr;->f:Lyads/lr;

    iput-object p2, p0, Lyads/jr;->g:Lyads/fv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lyads/jr;

    iget-object v1, p0, Lyads/jr;->f:Lyads/lr;

    iget-object p0, p0, Lyads/jr;->g:Lyads/fv;

    invoke-direct {v0, v1, p0, p2}, Lyads/jr;-><init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/jr;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/jr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/jr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/jr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/jr;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_27

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_17

    iget-object p0, p0, Lyads/jr;->e:Ljava/lang/Object;

    check-cast p0, Lyads/m4;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1d
    iget-object v1, p0, Lyads/jr;->c:Lyads/m4;

    iget-object v3, p0, Lyads/jr;->e:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/jr;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lyads/ir;

    iget-object p1, p0, Lyads/jr;->f:Lyads/lr;

    iget-object v1, p0, Lyads/jr;->g:Lyads/fv;

    invoke-direct {v8, p1, v1, v4}, Lyads/ir;-><init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    new-instance v8, Lyads/hr;

    iget-object v1, p0, Lyads/jr;->f:Lyads/lr;

    iget-object v6, p0, Lyads/jr;->g:Lyads/fv;

    invoke-direct {v8, v1, v6, v4}, Lyads/hr;-><init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iget-object v5, p0, Lyads/jr;->f:Lyads/lr;

    iget-object v5, v5, Lyads/lr;->c:Lyads/m4;

    iput-object p1, p0, Lyads/jr;->e:Ljava/lang/Object;

    iput-object v5, p0, Lyads/jr;->c:Lyads/m4;

    iput v3, p0, Lyads/jr;->d:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    goto :goto_76

    :cond_5f
    move-object v3, p1

    move-object p1, v1

    move-object v1, v5

    :goto_62
    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, Lyads/m4;->f:Ljava/lang/String;

    iget-object p1, p0, Lyads/jr;->f:Lyads/lr;

    iget-object p1, p1, Lyads/lr;->c:Lyads/m4;

    iput-object p1, p0, Lyads/jr;->e:Ljava/lang/Object;

    iput-object v4, p0, Lyads/jr;->c:Lyads/m4;

    iput v2, p0, Lyads/jr;->d:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_77

    :goto_76
    return-object v0

    :cond_77
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_7a
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lyads/m4;->g:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
