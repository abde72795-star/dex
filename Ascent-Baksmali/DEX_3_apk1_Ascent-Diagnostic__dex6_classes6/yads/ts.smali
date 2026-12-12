.class public final Lyads/ts;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/us;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/us;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/ts;->d:Lyads/us;

    iput-object p2, p0, Lyads/ts;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/ts;

    iget-object v0, p0, Lyads/ts;->d:Lyads/us;

    iget-object p0, p0, Lyads/ts;->e:Ljava/lang/Object;

    invoke-direct {p1, v0, p0, p2}, Lyads/ts;-><init>(Lyads/us;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/ts;

    iget-object v0, p0, Lyads/ts;->d:Lyads/us;

    iget-object p0, p0, Lyads/ts;->e:Ljava/lang/Object;

    invoke-direct {p1, v0, p0, p2}, Lyads/ts;-><init>(Lyads/us;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ts;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/ts;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ts;->d:Lyads/us;

    iget-object v1, p1, Lyads/us;->e:Lyads/ws;

    iget-object p1, p1, Lyads/us;->b:Lyads/qi4;

    iget-object v3, p0, Lyads/ts;->e:Ljava/lang/Object;

    iput v2, p0, Lyads/ts;->c:I

    invoke-virtual {v1, p1, v3, p0}, Lyads/ws;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    iget-object p1, p0, Lyads/ts;->d:Lyads/us;

    iget-object v0, p1, Lyads/us;->d:Lyads/k1;

    iget-object p1, p1, Lyads/us;->b:Lyads/qi4;

    iget-object v1, p0, Lyads/ts;->e:Ljava/lang/Object;

    iget-object v2, v0, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {v2, p1}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_45

    invoke-interface {p1, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_45
    iget-object p0, p0, Lyads/ts;->d:Lyads/us;

    iget-object p0, p0, Lyads/us;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    return-object p1
.end method
