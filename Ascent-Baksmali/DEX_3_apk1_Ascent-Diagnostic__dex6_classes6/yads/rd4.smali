.class public final Lyads/rd4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/sd4;

.field public final synthetic e:Lyads/hp2;

.field public final synthetic f:Lyads/ar4;

.field public final synthetic g:Lyads/bu;


# direct methods
.method public constructor <init>(Lyads/sd4;Lyads/hp2;Lyads/ar4;Lyads/bu;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/rd4;->d:Lyads/sd4;

    iput-object p2, p0, Lyads/rd4;->e:Lyads/hp2;

    iput-object p3, p0, Lyads/rd4;->f:Lyads/ar4;

    iput-object p4, p0, Lyads/rd4;->g:Lyads/bu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/rd4;

    iget-object v1, p0, Lyads/rd4;->d:Lyads/sd4;

    iget-object v2, p0, Lyads/rd4;->e:Lyads/hp2;

    iget-object v3, p0, Lyads/rd4;->f:Lyads/ar4;

    iget-object v4, p0, Lyads/rd4;->g:Lyads/bu;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/rd4;-><init>(Lyads/sd4;Lyads/hp2;Lyads/ar4;Lyads/bu;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/rd4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/rd4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/rd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/rd4;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/rd4;->d:Lyads/sd4;

    iget-object p1, p1, Lyads/sd4;->a:Lyads/mo2;

    iget-object v1, p0, Lyads/rd4;->e:Lyads/hp2;

    iget-object v5, p0, Lyads/rd4;->f:Lyads/ar4;

    iput v4, p0, Lyads/rd4;->c:I

    invoke-interface {p1, v1, v5, p0}, Lyads/mo2;->a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    goto :goto_48

    :cond_31
    :goto_31
    check-cast p1, Lyads/np2;

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lyads/np;->a()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v4, Lyads/qd4;

    iget-object v5, p0, Lyads/rd4;->g:Lyads/bu;

    invoke-direct {v4, p1, v5, v2}, Lyads/qd4;-><init>(Lyads/np2;Lyads/bu;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lyads/rd4;->c:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_49

    :goto_48
    return-object v0

    :cond_49
    :goto_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
