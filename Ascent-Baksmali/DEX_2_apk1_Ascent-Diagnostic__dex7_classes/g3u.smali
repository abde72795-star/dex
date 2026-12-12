.class public final Lg3u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lh3u;


# direct methods
.method public constructor <init>(Lh3u;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lg3u;->r:Lh3u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lg3u;

    iget-object p0, p0, Lg3u;->r:Lh3u;

    invoke-direct {p1, p0, p2}, Lg3u;-><init>(Lh3u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg3u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg3u;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg3u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lg3u;->r:Lh3u;

    iget-object p1, p0, Lh3u;->f:Lf3u;

    const/4 v0, 0x0

    if-eqz p1, :cond_23

    iget-object v1, p1, Lf3u;->f:Lcsd;

    iget-object v2, p1, Lf3u;->g:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v2, p1, Lf3u;->e:Lgga;

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2}, Lcsd;->b(Lvsd;)V

    :cond_1e
    if-eqz v1, :cond_23

    invoke-virtual {v1, p1}, Lcsd;->b(Lvsd;)V

    :cond_23
    iput-object v0, p0, Lh3u;->f:Lf3u;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
