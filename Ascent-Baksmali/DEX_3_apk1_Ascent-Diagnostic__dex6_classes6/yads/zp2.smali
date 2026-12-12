.class public final Lyads/zp2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/aq2;

.field public final synthetic e:Lyads/yk5;

.field public final synthetic f:Lyads/jx5;


# direct methods
.method public constructor <init>(Lyads/aq2;Lyads/yk5;Lyads/jx5;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/zp2;->d:Lyads/aq2;

    iput-object p2, p0, Lyads/zp2;->e:Lyads/yk5;

    iput-object p3, p0, Lyads/zp2;->f:Lyads/jx5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/zp2;

    iget-object v0, p0, Lyads/zp2;->d:Lyads/aq2;

    iget-object v1, p0, Lyads/zp2;->e:Lyads/yk5;

    iget-object p0, p0, Lyads/zp2;->f:Lyads/jx5;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/zp2;-><init>(Lyads/aq2;Lyads/yk5;Lyads/jx5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/zp2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/zp2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/zp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/zp2;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/zp2;->d:Lyads/aq2;

    iget-object p1, p1, Lyads/aq2;->a:Lyads/mo2;

    iget-object v1, p0, Lyads/zp2;->e:Lyads/yk5;

    iput v4, p0, Lyads/zp2;->c:I

    invoke-static {p0, p1, v1}, Lyads/al5;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lyads/mo2;Lyads/yk5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    goto :goto_46

    :cond_2f
    :goto_2f
    check-cast p1, Lyads/np2;

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lyads/np;->a()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v4, Lyads/yp2;

    iget-object v5, p0, Lyads/zp2;->f:Lyads/jx5;

    invoke-direct {v4, p1, v5, v2}, Lyads/yp2;-><init>(Lyads/np2;Lyads/jx5;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lyads/zp2;->c:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_47

    :goto_46
    return-object v0

    :cond_47
    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
