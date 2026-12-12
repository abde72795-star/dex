.class public final Lyads/a24;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/b24;

.field public final synthetic f:Lyads/cw3;

.field public final synthetic g:Lyads/zi4;

.field public final synthetic h:Lyads/fh0;


# direct methods
.method public constructor <init>(Lyads/b24;Lyads/cw3;Lyads/zi4;Lyads/fh0;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/a24;->e:Lyads/b24;

    iput-object p2, p0, Lyads/a24;->f:Lyads/cw3;

    iput-object p3, p0, Lyads/a24;->g:Lyads/zi4;

    iput-object p4, p0, Lyads/a24;->h:Lyads/fh0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/a24;

    iget-object v1, p0, Lyads/a24;->e:Lyads/b24;

    iget-object v2, p0, Lyads/a24;->f:Lyads/cw3;

    iget-object v3, p0, Lyads/a24;->g:Lyads/zi4;

    iget-object v4, p0, Lyads/a24;->h:Lyads/fh0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/a24;-><init>(Lyads/b24;Lyads/cw3;Lyads/zi4;Lyads/fh0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/a24;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/a24;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/a24;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/a24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/a24;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    iget-object v1, p0, Lyads/a24;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/a24;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lyads/z14;

    iget-object v7, p0, Lyads/a24;->e:Lyads/b24;

    iget-object v8, p0, Lyads/a24;->f:Lyads/cw3;

    iget-object v9, p0, Lyads/a24;->g:Lyads/zi4;

    iget-object v10, p0, Lyads/a24;->h:Lyads/fh0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lyads/z14;-><init>(Lyads/b24;Lyads/cw3;Lyads/zi4;Lyads/fh0;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v8, Lyads/y14;

    iget-object p1, p0, Lyads/a24;->e:Lyads/b24;

    iget-object v6, p0, Lyads/a24;->f:Lyads/cw3;

    invoke-direct {v8, p1, v6, v2}, Lyads/y14;-><init>(Lyads/b24;Lyads/cw3;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object v1, p0, Lyads/a24;->d:Ljava/lang/Object;

    iput v4, p0, Lyads/a24;->c:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_59

    goto :goto_63

    :cond_59
    :goto_59
    iput-object v2, p0, Lyads/a24;->d:Ljava/lang/Object;

    iput v3, p0, Lyads/a24;->c:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_64

    :goto_63
    return-object v0

    :cond_64
    return-object p0
.end method
