.class public final Lyads/sw5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/uw5;


# direct methods
.method public constructor <init>(Lyads/uw5;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/sw5;->c:Lyads/uw5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/sw5;

    iget-object p0, p0, Lyads/sw5;->c:Lyads/uw5;

    invoke-direct {p1, p0, p2}, Lyads/sw5;-><init>(Lyads/uw5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lyads/lx5;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/sw5;

    iget-object p0, p0, Lyads/sw5;->c:Lyads/uw5;

    invoke-direct {p1, p0, p2}, Lyads/sw5;-><init>(Lyads/uw5;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/sw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/sw5;->c:Lyads/uw5;

    iget-object p0, p0, Lyads/uw5;->a:Lyads/nx5;

    sget-object p1, Lyads/lx5;->e:Lyads/lx5;

    iget-object p0, p0, Lyads/nx5;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
