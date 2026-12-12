.class public final Lvsu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Lu9l;

.field public final synthetic u:Lwsd;

.field public final synthetic v:Lwsu;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lu9l;Lwsd;Lwsu;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lvsu;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lvsu;->t:Lu9l;

    iput-object p3, p0, Lvsu;->u:Lwsd;

    iput-object p4, p0, Lvsu;->v:Lwsu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lvsu;

    iget-object v3, p0, Lvsu;->u:Lwsd;

    iget-object v4, p0, Lvsu;->v:Lwsu;

    iget-object v1, p0, Lvsu;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lvsu;->t:Lu9l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvsu;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lu9l;Lwsd;Lwsu;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvsu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvsu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lvsu;->r:Z

    iget-object v2, p0, Lvsu;->v:Lwsu;

    iget-object v3, p0, Lvsu;->u:Lwsd;

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v4, :cond_15

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_3c

    :catchall_13
    move-exception p0

    goto :goto_46

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lvsu;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lp7g;

    iget-object v1, p0, Lvsu;->t:Lu9l;

    if-eqz p1, :cond_33

    iget-object v5, v1, Lu9l;->y:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/internal/ContextScope;

    iput-object v5, p1, Lp7g;->d:Lkotlinx/coroutines/internal/ContextScope;

    :cond_33
    :try_start_33
    iput-boolean v4, p0, Lvsu;->r:Z

    invoke-virtual {v1, p0}, Lu9l;->S(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0
    :try_end_39
    .catchall {:try_start_33 .. :try_end_39} :catchall_13

    if-ne p0, v0, :cond_3c

    return-object v0

    :cond_3c
    :goto_3c
    invoke-interface {v3}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcsd;->b(Lvsd;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_46
    invoke-interface {v3}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcsd;->b(Lvsd;)V

    throw p0
.end method
