.class public final Lyads/yp2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/np2;

.field public final synthetic d:Lyads/jx5;


# direct methods
.method public constructor <init>(Lyads/np2;Lyads/jx5;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/yp2;->c:Lyads/np2;

    iput-object p2, p0, Lyads/yp2;->d:Lyads/jx5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/yp2;

    iget-object v0, p0, Lyads/yp2;->c:Lyads/np2;

    iget-object p0, p0, Lyads/yp2;->d:Lyads/jx5;

    invoke-direct {p1, v0, p0, p2}, Lyads/yp2;-><init>(Lyads/np2;Lyads/jx5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/yp2;

    iget-object v0, p0, Lyads/yp2;->c:Lyads/np2;

    iget-object p0, p0, Lyads/yp2;->d:Lyads/jx5;

    invoke-direct {p1, v0, p0, p2}, Lyads/yp2;-><init>(Lyads/np2;Lyads/jx5;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/yp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/yp2;->c:Lyads/np2;

    iget-object p0, p0, Lyads/yp2;->d:Lyads/jx5;

    instance-of v0, p1, Lyads/mp2;

    if-eqz v0, :cond_16

    check-cast p1, Lyads/mp2;

    iget-object p1, p1, Lyads/mp2;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lyads/jx5;->a(Ljava/lang/Object;)V

    goto :goto_21

    :cond_16
    instance-of v0, p1, Lyads/lp2;

    if-eqz v0, :cond_24

    check-cast p1, Lyads/lp2;

    iget-object p1, p1, Lyads/lp2;->a:Lyads/e46;

    invoke-virtual {p0, p1}, Lyads/jx5;->a(Lyads/e46;)V

    :goto_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_24
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
