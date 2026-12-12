.class public final Lyads/is2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/js2;


# direct methods
.method public constructor <init>(Lyads/js2;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/is2;->c:Lyads/js2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/is2;

    iget-object p0, p0, Lyads/is2;->c:Lyads/js2;

    invoke-direct {p1, p0, p2}, Lyads/is2;-><init>(Lyads/js2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/is2;

    iget-object p0, p0, Lyads/is2;->c:Lyads/js2;

    invoke-direct {p1, p0, p2}, Lyads/is2;-><init>(Lyads/js2;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/is2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/is2;->c:Lyads/js2;

    iget-object p1, p1, Lyads/js2;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/a64;

    iget-object p1, p1, Lyads/a64;->b:Lyads/ep2;

    if-eqz p1, :cond_1a

    new-instance p0, Lyads/wr2;

    invoke-direct {p0, p1}, Lyads/wr2;-><init>(Lyads/ep2;)V

    return-object p0

    :cond_1a
    new-instance p1, Lyads/xr2;

    iget-object p0, p0, Lyads/is2;->c:Lyads/js2;

    iget-object p0, p0, Lyads/js2;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/a64;

    iget-object p0, p0, Lyads/a64;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rs2;

    invoke-direct {p1, p0}, Lyads/xr2;-><init>(Lyads/rs2;)V

    return-object p1
.end method
