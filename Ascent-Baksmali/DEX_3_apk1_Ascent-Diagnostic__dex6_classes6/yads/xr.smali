.class public final Lyads/xr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/zr;

.field public final synthetic e:Lyads/qi4;


# direct methods
.method public constructor <init>(Lyads/zr;Lyads/qi4;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/xr;->d:Lyads/zr;

    iput-object p2, p0, Lyads/xr;->e:Lyads/qi4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/xr;

    iget-object v0, p0, Lyads/xr;->d:Lyads/zr;

    iget-object p0, p0, Lyads/xr;->e:Lyads/qi4;

    invoke-direct {p1, v0, p0, p2}, Lyads/xr;-><init>(Lyads/zr;Lyads/qi4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/xr;

    iget-object v0, p0, Lyads/xr;->d:Lyads/zr;

    iget-object p0, p0, Lyads/xr;->e:Lyads/qi4;

    invoke-direct {p1, v0, p0, p2}, Lyads/xr;-><init>(Lyads/zr;Lyads/qi4;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/xr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/xr;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/xr;->d:Lyads/zr;

    iget-object v1, p0, Lyads/xr;->e:Lyads/qi4;

    iget-object v1, v1, Lyads/qi4;->b:Lyads/x8;

    iget-object v1, v1, Lyads/x8;->g:Ljava/lang/String;

    if-nez v1, :cond_58

    iput v3, p0, Lyads/xr;->c:I

    invoke-virtual {p1, p0}, Lyads/zr;->a(Lyads/xr;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_58

    iget-object p1, p0, Lyads/xr;->d:Lyads/zr;

    iget-object p1, p1, Lyads/zr;->c:Lyads/rp0;

    iget-object v0, p0, Lyads/xr;->e:Lyads/qi4;

    iget-object p1, p1, Lyads/rp0;->a:Lyads/k1;

    iget-object v1, p1, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {v1, v0}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyads/xr;->d:Lyads/zr;

    iget-object p0, p0, Lyads/xr;->e:Lyads/qi4;

    invoke-virtual {p1, p0}, Lyads/zr;->a(Lyads/qi4;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "render"

    invoke-virtual {p1, p0, v0, v1}, Lyads/zr;->a(Lyads/qi4;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
