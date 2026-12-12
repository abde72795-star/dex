.class public final Lyads/ce;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ee;


# direct methods
.method public constructor <init>(Lyads/ee;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/ce;->d:Lyads/ee;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/ce;

    iget-object p0, p0, Lyads/ce;->d:Lyads/ee;

    invoke-direct {p1, p0, p2}, Lyads/ce;-><init>(Lyads/ee;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/ce;

    iget-object p0, p0, Lyads/ce;->d:Lyads/ee;

    invoke-direct {p1, p0, p2}, Lyads/ce;-><init>(Lyads/ee;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ce;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/ce;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_26

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ce;->d:Lyads/ee;

    iget-object p1, p1, Lyads/ee;->f:Lkotlinx/coroutines/Deferred;

    iput v3, p0, Lyads/ce;->c:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    :cond_26
    :goto_26
    instance-of p0, p1, Lyads/ne;

    if-eqz p0, :cond_2d

    check-cast p1, Lyads/ne;

    goto :goto_2e

    :cond_2d
    move-object p1, v2

    :goto_2e
    if-eqz p1, :cond_33

    iget-object p0, p1, Lyads/ne;->a:Lyads/zd;

    return-object p0

    :cond_33
    return-object v2
.end method
